AddCSLuaFile()

for i,k in pairs(ArcticMedShots) do
    local AACS = {}
        AACS.PrintName = k.PrintName
        AACS.Spawnable = true
        AACS.Category = "Arrowclub Armaments Combat Stims"
        AACS.SubCategory = "Stims"
        AACS.Type = "anim"
        AACS.Base = "arc_medshot_base"
        AACS.Shots = { [i] = 1 }
        AACS.Skin = k.Skin
        AACS.ShotMaterial = k.ShotMaterial
        scripted_ents.Register(AACS, "arc_medshot_" .. k.Skin)
end