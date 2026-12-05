// Fallback naked assembly for 0x00702070 (sub_702070).
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_702070()
{
    __asm
    {
        test edi, edi
        jnz L702077
        xor eax, eax
        ret
        L702077:
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L702080:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L702080
        sub eax, edx
        inc eax
        push eax
        call _malloc
        add esp, 4
        test eax, eax
        jz L7020AB
        push esi
        mov esi, eax
        mov ecx, edi
        sub esi, edi
        mov edi, edi
        L7020A0:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L7020A0
        pop esi
        L7020AB:
        ret
    }
}
