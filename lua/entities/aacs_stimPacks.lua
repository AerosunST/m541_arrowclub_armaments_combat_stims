AddCSLuaFile()

for i,k in pairs(AACSstimPacks) do
    local AACS = {}
        AACS.PrintName = k.printName
        AACS.Spawnable = true
        AACS.Category = "Arrowclub Armaments Combat Stims"
        AACS.SubCategory = "StimPacks"
        AACS.Type = "anim"
        AACS.Base = "arc_medshot_base"
        AACS.AdminOnly = k.adminOnly
        AACS.Shots = k.stims
        AACS.Model = "models/Items/item_item_crate.mdl"
        scripted_ents.Register(AACS, "arc_medshot_" .. k.internalName)
end