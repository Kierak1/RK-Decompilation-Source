// Fallback naked assembly for 0x0054B490 (sub_54B490).
extern "C" __declspec(naked) void sub_54B490()
{
    __asm
    {
        push ebx
        push esi
        lea esi, [esp+20Ch]
        lea eax, [esp+0Ch]
        align 16
        L54B4A0:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esi]
        mov cl, dl
        cmp dl, bl
        jnz L54B4D2
        test cl, cl
        jz L54B4C4
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, bl
        jnz L54B4D2
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L54B4A0
        L54B4C4:
        xor eax, eax
        xor ecx, ecx
        test eax, eax
        setl cl
        pop esi
        mov al, cl
        pop ebx
        ret
        L54B4D2:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        xor ecx, ecx
        test eax, eax
        setl cl
        pop esi
        mov al, cl
        pop ebx
        ret
    }
}
