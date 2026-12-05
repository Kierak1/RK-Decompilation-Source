// Fallback naked assembly for 0x004A47C0 (sub_4A47C0).
extern "C" void j__free();
extern "C" void sub_4926F0();

extern "C" __declspec(naked) void sub_4A47C0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L4A47E9
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L4A47DC
        L4A47D0:
        call sub_4926F0
        add esi, 24h
        cmp esi, edi
        jnz L4A47D0
        L4A47DC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L4A47E9:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
