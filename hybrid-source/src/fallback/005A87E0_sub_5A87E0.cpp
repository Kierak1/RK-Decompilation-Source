// Fallback naked assembly for 0x005A87E0 (sub_5A87E0).
extern "C" void j__free();
extern "C" void sub_5C15C0();

extern "C" __declspec(naked) void sub_5A87E0()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        jz L5A8814
        push esi
        mov esi, dword ptr [eax+4]
        call sub_5C15C0
        mov eax, dword ptr [edi+39Ch]
        test eax, eax
        pop esi
        jz L5A8814
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+39Ch], 0
        L5A8814:
        pop edi
        ret
    }
}
