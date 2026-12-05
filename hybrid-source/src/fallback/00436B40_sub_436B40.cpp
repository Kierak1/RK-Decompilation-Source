// Fallback naked assembly for 0x00436B40 (sub_436B40).
extern "C" void sub_436B90();

extern "C" __declspec(naked) void sub_436B40()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp esi, ebx
        push edi
        mov edi, eax
        jz L436B5C
        align 16
        L436B50:
        call sub_436B90
        add esi, 78h
        cmp esi, ebx
        jnz L436B50
        L436B5C:
        pop edi
        pop esi
        ret
    }
}
