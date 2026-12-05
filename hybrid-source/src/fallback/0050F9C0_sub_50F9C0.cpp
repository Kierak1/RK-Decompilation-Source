// Fallback naked assembly for 0x0050F9C0 (sub_50F9C0).
extern "C" void sub_50BDF0();

extern "C" __declspec(naked) void sub_50F9C0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        cmp edi, ebx
        mov esi, eax
        jz L50F9E7
        align 16
        L50F9D0:
        mov eax, edi
        call sub_50BDF0
        add edi, 84h
        add esi, 84h
        cmp edi, ebx
        jnz L50F9D0
        L50F9E7:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
