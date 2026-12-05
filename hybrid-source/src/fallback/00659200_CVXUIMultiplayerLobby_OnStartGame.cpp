// Fallback naked assembly for 0x00659200 (CVXUIMultiplayerLobby_OnStartGame).
extern "C" void Lobby_BuildGameDescriptionFromPlayers();
extern "C" unsigned char byte_9141D0;
extern "C" int dword_903B0C;
extern "C" int dword_913E58;
extern "C" void sub_6537D0();

extern "C" __declspec(naked) void CVXUIMultiplayerLobby_OnStartGame()
{
    __asm
    {
        push ecx
        push esi
        lea eax, [esp+4h]
        push eax
        call Lobby_BuildGameDescriptionFromPlayers
        mov edx, dword ptr [esp+0Ch]
        mov esi, dword ptr [edx+6Ch]
        xor ecx, ecx
        test esi, esi
        setnz cl
        pop esi
        lea ecx, [ecx+ecx+2]
        cmp ecx, eax
        jz L659235
        mov ecx, dword ptr dword_913E58
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0A0h]
        pop ecx
        ret 4
        L659235:
        mov edx, dword ptr [esp]
        mov eax, dword ptr dword_903B0C
        call sub_6537D0
        mov byte ptr byte_9141D0, 0
        pop ecx
        ret 4
    }
}
