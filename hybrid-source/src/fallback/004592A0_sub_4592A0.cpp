// Fallback naked assembly for 0x004592A0 (sub_4592A0).
extern "C" void sub_451FE0();

extern "C" __declspec(naked) void sub_4592A0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        cmp ebx, edi
        mov esi, eax
        jz L4592C7
        align 16
        L4592B0:
        sub edi, 104h
        sub esi, 104h
        mov eax, edi
        call sub_451FE0
        cmp edi, ebx
        jnz L4592B0
        L4592C7:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
