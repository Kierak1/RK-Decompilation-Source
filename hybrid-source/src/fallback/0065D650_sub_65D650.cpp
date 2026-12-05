// Fallback naked assembly for 0x0065D650 (sub_65D650).
extern "C" void j__free();
extern "C" void sub_65C4C0();

extern "C" __declspec(naked) void sub_65D650()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L65D679
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L65D66C
        L65D660:
        call sub_65C4C0
        add esi, 48h
        cmp esi, edi
        jnz L65D660
        L65D66C:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L65D679:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
