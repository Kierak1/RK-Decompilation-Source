// 0x4D7570, 83 bytes: serialize the player-quit command record.
extern "C" char aPlayer[];
extern "C" char aPlayerToQuit[];
extern "C" char aResign[];
extern "C" char aAltf4[];
extern "C" void __cdecl CVXCmdBase_Serialize();

extern "C" __declspec(naked) int __cdecl sub_4D7570()
{
    __asm
    {
        push esi
        mov esi, [esp + 8]
        push edi
        push esi
        mov edi, ecx
        call CVXCmdBase_Serialize
        mov eax, [esi]
        push offset aPlayer
        lea ecx, [edi + 10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax + 48h]
        mov edx, [esi]
        push offset aPlayerToQuit
        lea eax, [edi + 0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx + 48h]
        mov edx, [esi]
        push offset aResign
        lea eax, [edi + 14h]
        push eax
        mov ecx, esi
        call dword ptr [edx + 50h]
        mov edx, [esi]
        push offset aAltf4
        add edi, 15h
        push edi
        mov ecx, esi
        call dword ptr [edx + 50h]
        pop edi
        pop esi
        retn 4
    }
}
