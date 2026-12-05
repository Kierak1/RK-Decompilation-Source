// Fallback naked assembly for 0x0050F680 (sub_50F680).
extern "C" void sub_50BDF0();

extern "C" __declspec(naked) void sub_50F680()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, edi
        jz L50F698
        L50F687:
        mov eax, ebx
        call sub_50BDF0
        add esi, 84h
        cmp esi, edi
        jnz L50F687
        L50F698:
        pop esi
        ret
    }
}
