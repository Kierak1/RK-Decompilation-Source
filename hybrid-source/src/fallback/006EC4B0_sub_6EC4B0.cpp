// Fallback naked assembly for 0x006EC4B0 (sub_6EC4B0).
extern "C" void j__free();
extern "C" void sub_6EBAF0();

extern "C" __declspec(naked) void sub_6EC4B0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L6EC4DE
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L6EC4D1
        L6EC4C0:
        mov eax, esi
        call sub_6EBAF0
        add esi, 130h
        cmp esi, edi
        jnz L6EC4C0
        L6EC4D1:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L6EC4DE:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
