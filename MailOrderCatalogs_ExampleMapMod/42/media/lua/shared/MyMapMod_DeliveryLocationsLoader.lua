-- MyMapMod_DeliveryLocationsLoader

if getActivatedMods():contains("JusMailOrderCatalogs") then
    local DeliveryData = require("MailOrderCatalogs_DeliveryLocations")
    if DeliveryData then
        MailOrderCatalogs_API.registerDeliveryLocation(1111, 2222, 0) -- x, y, z
    end
end