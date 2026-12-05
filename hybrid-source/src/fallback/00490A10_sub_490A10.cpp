// Fallback naked assembly for 0x00490A10 (sub_490A10).
extern "C" void sub_490A40();

extern "C" __declspec(naked) void sub_490A10()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp ebx, esi
        push edi
        mov edi, ecx
        jz L490A32
        align 16
        L490A20:
        sub esi, 10h
        sub edi, 10h
        push esi
        mov eax, edi
        call sub_490A40
        cmp esi, ebx
        jnz L490A20
        L490A32:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
