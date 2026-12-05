// Fallback naked assembly for 0x006EDFA0 (sub_6EDFA0).
extern "C" void sub_6EAB10();

extern "C" __declspec(naked) void sub_6EDFA0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        cmp ebx, esi
        jz L6EDFB7
        L6EDFA7:
        push edi
        call sub_6EAB10
        add ebx, 12Ch
        cmp ebx, esi
        jnz L6EDFA7
        L6EDFB7:
        pop ebx
        ret
    }
}
