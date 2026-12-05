// 0x4D73C0, 83 bytes: serialize the diplomacy change record.
extern "C" char aPlayer1[];
extern "C" char aPlayer2[];
extern "C" char aRelations[];
extern "C" char aAllied[];
extern "C" void __cdecl CVXCmdBase_Serialize();

extern "C" __declspec(naked) int __cdecl sub_4D73C0()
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
        push offset aPlayer1
        lea ecx, [edi + 0Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax + 48h]
        mov edx, [esi]
        push offset aPlayer2
        lea eax, [edi + 10h]
        push eax
        mov ecx, esi
        call dword ptr [edx + 48h]
        mov edx, [esi]
        push offset aRelations
        lea eax, [edi + 14h]
        push eax
        mov ecx, esi
        call dword ptr [edx + 44h]
        mov edx, [esi]
        push offset aAllied
        add edi, 18h
        push edi
        mov ecx, esi
        call dword ptr [edx + 50h]
        pop edi
        pop esi
        retn 4
    }
}
