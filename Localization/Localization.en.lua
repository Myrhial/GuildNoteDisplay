local appName, app = ...    -- App name and app table
local L = app.L;	-- Localisation table
if GetLocale() == "enUS" then
    L["Guild note colour"] = "Guild note colour";
    L["Click to pick a colour"] = "Click to pick a colour";
    L["Colour guild note"] = "Colour guild note";
    L["Note in name field"] = "Note in name field";
    L["Note in tooltip"] = "Note in tooltip";
    L["Use the officer note"] = "Use the officer note";
    L["Display in party and raid chat"] = "Display in party and raid chat";
    L["Normalise special characters"] = "Normalise special characters";
    L["Colour guild note tooltip"] = "Apply the colour chosen with the 'guild note colour' setting to the guild note in the chat messages.";
    L["Note in name field tooltip"] = "This will show the note in brackets after the character name, rather than at the start of the message.|n|n|cFFFF0000Important warning: If you click the name of the character to whisper, the note will be placed in the whisper. This is an annoying side effect I cannot work around, and why this option is not the default. By using this option, you agree to live with this side effect.|r";
    L["Note in tooltip tooltip"] = "This will show the note in a tooltip when mousing over the guild member's name in chat.|nDue to a technical limitation, this will apply regardless of the chat channel.|n|n|cFFFF0000Disables in-line/in name field guild notes when active. Requires default Blizzard chat frame or Chattynator to function.|r";
    L["Use the officer note tooltip"] = "Use the officer note rather than the public note for the guild note display.";
    L["Display in party and raid chat tooltip"] = "Display the guild note in party and raid chat. This will obviously only work for characters that you share a guild with.";
    L["Normalise special characters tooltip"] = "When comparing names, normalise special characters like accents to their base characters. This can help with matching names that may have different spellings or diacritics.";
    L["Hide minimap icon"] = "Hide minimap icon";
    L["Hide minimap icon tooltip"] = "Hide the minimap icon for this addon. You can still access the settings by typing /gnd or by using the addon compartment.";
    L["Officer note warning"] = "You do not have officer note access. The officer note setting will not work correctly.";
    L["Account-wide settings"] = "Account-wide settings";
    L["Settings that can be customized per character"] = "Settings that can be customized per character";
    L["Use character settings"] = "Use character-specific settings";
    L["Use character settings tooltip"] = "Save the officer note and special character settings for this character only, instead of account-wide. All other settings stay account-wide.";
end