// Fallback naked assembly for 0x0065D6D0 (sub_65D6D0).
extern "C" void j__free();
extern "C" void sub_65E440();

extern "C" __declspec(naked) void sub_65D6D0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L65D6F9
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L65D6EC
        L65D6E0:
        call sub_65E440
        add esi, 24h
        cmp esi, edi
        jnz L65D6E0
        L65D6EC:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L65D6F9:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
