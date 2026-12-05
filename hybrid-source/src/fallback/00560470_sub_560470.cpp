// Fallback naked assembly for 0x00560470 (sub_560470).
extern "C" void sub_55CF40();

extern "C" __declspec(naked) void sub_560470()
{
    __asm
    {
        push edi
        mov edi, eax
        cmp edi, esi
        jz L560486
        L560477:
        call sub_55CF40
        add edi, 0A0h
        cmp edi, esi
        jnz L560477
        L560486:
        pop edi
        ret
    }
}
