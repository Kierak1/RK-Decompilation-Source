// 0x4CEDE0, 45 bytes: serialize the fire-smoke effect state record.
extern "C" char aFiresmokeobj[];
extern "C" char aStatecreated[];

extern "C" __declspec(naked) int __cdecl sub_4CEDE0()
{
    __asm
    {
        push esi
        mov esi, [esp + 8]
        mov eax, [esi]
        push edi
        mov edi, ecx
        push offset aFiresmokeobj
        lea ecx, [edi + 8]
        push ecx
        mov ecx, esi
        call dword ptr [eax + 18h]
        mov edx, [esi]
        push offset aStatecreated
        add edi, 0Ch
        push edi
        mov ecx, esi
        call dword ptr [edx + 4Ch]
        pop edi
        pop esi
        retn 4
    }
}
