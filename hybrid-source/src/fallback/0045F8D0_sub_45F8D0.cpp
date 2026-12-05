// Fallback naked assembly for 0x0045F8D0 (sub_45F8D0).
extern "C" void sub_45F990();

extern "C" __declspec(naked) void sub_45F8D0()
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
        call sub_45F990
        mov eax, esi
        pop ecx
        ret
    }
}
