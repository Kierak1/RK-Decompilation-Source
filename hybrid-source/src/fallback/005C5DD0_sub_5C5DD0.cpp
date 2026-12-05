// Fallback naked assembly for 0x005C5DD0 (sub_5C5DD0).
extern "C" void sub_46E570();

extern "C" __declspec(naked) void sub_5C5DD0()
{
    __asm
    {
        push ecx
        movsx edx, word ptr [ecx]
        movsx eax, word ptr [ecx+4]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp], ax
        movsx eax, word ptr [ecx+6]
        movsx ecx, word ptr [ecx+2]
        add eax, ecx
        cdq
        sub eax, edx
        lea edx, [esp]
        sar eax, 1
        push edx
        mov ecx, esi
        mov word ptr [esp+6h], ax
        call sub_46E570
        mov eax, esi
        pop ecx
        ret
    }
}
