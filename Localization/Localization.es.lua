local appName, app = ...    -- App name and app table
local L = app.L;	-- Localisation table
if GetLocale() == "esES" then
    L["Guild note colour"] = "Color de nota de la guilda";
    L["Click to pick a colour"] = "Haz clic para elegir un color";
    L["Colour guild note"] = "Colorear nota de la guilda";
    L["Note in name field"] = "Nota en el campo de nombre";
    L["Note in tooltip"] = "Nota en la ventana emergente";
    L["Use the officer note"] = "Usar la nota de oficial";
    L["Display in party and raid chat"] = "Mostrar en el chat de grupo y banda";
    L["Normalise special characters"] = "Normalizar caracteres especiales";
    L["Colour guild note tooltip"] = "Aplica el color elegido con la configuración 'color de nota de la guilda' a la nota de la guilda en los mensajes de chat.";
    L["Note in name field tooltip"] = "Esto mostrará la nota entre paréntesis después del nombre del personaje, en lugar de al principio del mensaje.|n|n|cFFFF0000Advertencia importante: Si haces clic en el nombre del personaje para susurrar, la nota se colocará en el susurro. Este es un molesto efecto secundario que no puedo evitar, y por qué esta opción no es la predeterminada. Al usar esta opción, aceptas vivir con este efecto secundario.|r";
    L["Note in tooltip tooltip"] = "Esto mostrará la nota en una ventana emergente al pasar el ratón por encima del nombre del miembro del gremio en el chat.|nDebido a una limitación técnica, esto se aplicará independientemente del canal de chat.|n|n|cFFFF0000Desactiva las notas del gremio integradas en el texto o en el campo de nombre cuando está activo. Requiere el marco de chat predeterminado de Blizzard o Chattynator para funcionar.|r";
    L["Use the officer note tooltip"] = "Usa la nota de oficial en lugar de la nota pública para la visualización de la nota de la guilda.";
    L["Display in party and raid chat tooltip"] = "Muestra la nota de la guilda en el chat de grupo y banda. Esto, obviamente, solo funcionará para personajes con los que compartas una guilda.";
    L["Normalise special characters tooltip"] = "Al comparar nombres, normaliza caracteres especiales como acentos a sus caracteres base. Esto puede ayudar a hacer coincidir nombres que pueden tener diferentes ortografías o diacríticos.";
    L["Hide minimap icon"] = "Ocultar icono del minimapa";
    L["Hide minimap icon tooltip"] = "Oculta el icono del minimapa para este addon. Aún puedes acceder a la configuración escribiendo /gnd o usando el compartimento de addons.";
    L["Officer note warning"] = "No tienes acceso a las notas de oficial. La configuración de nota de oficial no funcionará correctamente.";
    L["Account-wide settings"] = "Ajustes de toda la cuenta";
    L["Settings that can be customized per character"] = "Ajustes que se pueden personalizar por personaje";
    L["Use character settings"] = "Usar ajustes específicos del personaje";
    L["Use character settings tooltip"] = "Guarda los ajustes de nota de oficial y caracteres especiales solo para este personaje, en lugar de para toda la cuenta. Los demás ajustes siguen siendo para toda la cuenta.";
end