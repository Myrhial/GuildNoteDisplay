local appName, app = ...    -- App name and app table
local L = app.L;	-- Localisation table
if GetLocale() == "ptBR" then
    L["Guild note colour"] = "Cor da nota da guilda";
    L["Click to pick a colour"] = "Clique para escolher uma cor";
    L["Colour guild note"] = "Colorir nota da guilda";
    L["Note in name field"] = "Nota no campo de nome";
    L["Note in tooltip"] = "Nota na dica de ferramenta";
    L["Use the officer note"] = "Usar a nota de oficial";
    L["Display in party and raid chat"] = "Exibir no chat de grupo e raid";
    L["Normalise special characters"] = "Normalizar caracteres especiais";
    L["Colour guild note tooltip"] = "Aplica a cor escolhida com a configuração 'cor da nota da guilda' à nota da guilda nas mensagens de chat.";
    L["Note in name field tooltip"] = "Isso mostrará a nota entre colchetes após o nome do personagem, em vez de no início da mensagem.|n|n|cFFFF0000Aviso importante: Se você clicar no nome do personagem para sussurrar, a nota será colocada no sussurro. Este é um efeito colateral irritante que não posso contornar, e é por isso que esta opção não é a padrão. Ao usar esta opção, você concorda em conviver com esse efeito colateral.|r";
    L["Note in tooltip tooltip"] = "Isso exibirá a nota em uma dica de ferramenta ao passar o mouse sobre o nome do membro da guilda no chat.|nDevido a uma limitação técnica, isso será aplicado independentemente do canal de chat.|n|n|cFFFF0000Desativa as notas da guilda exibidas no texto ou no campo de nome quando ativo. Requer a janela de chat padrão da Blizzard ou o Chattynator para funcionar.|r";
    L["Use the officer note tooltip"] = "Usa a nota de oficial em vez da nota pública para a exibição da nota da guilda.";
    L["Display in party and raid chat tooltip"] = "Exibe a nota da guilda no chat de grupo e raid. Isso, obviamente, só funcionará para personagens com os quais você compartilha uma guilda.";
    L["Normalise special characters tooltip"] = "Ao comparar nomes, normaliza caracteres especiais como acentos a seus caracteres base. Isso pode ajudar a fazer coincidir nomes que podem ter diferentes ortografias ou diacríticos.";
    L["Hide minimap icon"] = "Ocultar ícone do minimapa";
    L["Hide minimap icon tooltip"] = "Oculta o ícone do minimapa para este addon. Você ainda pode acessar as configurações digitando /gnd ou usando o compartimento de addons.";
    L["Officer note warning"] = "Você não tem acesso às notas de oficial. A configuração de nota de oficial não funcionará corretamente.";
    L["Account-wide settings"] = "Configurações da conta";
    L["Settings that can be customized per character"] = "Configurações que podem ser personalizadas por personagem";
    L["Use character settings"] = "Usar configurações específicas do personagem";
    L["Use character settings tooltip"] = "Salva as configurações de nota de oficial e caracteres especiais apenas para este personagem, em vez de para toda a conta. As demais configurações continuam valendo para toda a conta.";
end