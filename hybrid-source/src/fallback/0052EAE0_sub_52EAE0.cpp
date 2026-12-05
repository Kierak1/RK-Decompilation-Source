// Fallback naked assembly for 0x0052EAE0 (sub_52EAE0).
extern "C" void j__free();
extern "C" void sub_4A25B0();

extern "C" __declspec(naked) void sub_52EAE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L52EB09
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L52EAFC
        L52EAF0:
        call sub_4A25B0
        add esi, 14h
        cmp esi, edi
        jnz L52EAF0
        L52EAFC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L52EB09:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
