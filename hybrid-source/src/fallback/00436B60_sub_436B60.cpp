// Fallback naked assembly for 0x00436B60 (sub_436B60).
extern "C" void sub_436B90();

extern "C" __declspec(naked) void sub_436B60()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        cmp ebx, edi
        mov esi, ecx
        jz L436B7F
        align 16
        L436B70:
        sub edi, 78h
        sub esi, 78h
        call sub_436B90
        cmp edi, ebx
        jnz L436B70
        L436B7F:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
