// Fallback naked assembly for 0x0050E930 (sub_50E930).
extern "C" void j__free();
extern "C" void sub_5E3290();

extern "C" __declspec(naked) void sub_50E930()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L50E95D
        push edi
        mov edi, dword ptr [ebx+8]
        cmp esi, edi
        jz L50E950
        L50E940:
        push esi
        call sub_5E3290
        add esi, 84h
        cmp esi, edi
        jnz L50E940
        L50E950:
        mov eax, dword ptr [ebx+4]
        push eax
        call j__free
        add esp, 4
        pop edi
        L50E95D:
        mov dword ptr [ebx+4], 0
        mov dword ptr [ebx+8], 0
        mov dword ptr [ebx+0Ch], 0
        pop esi
        ret
    }
}
