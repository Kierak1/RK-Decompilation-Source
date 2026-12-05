// Fallback naked assembly for 0x0060DF80 (sub_60DF80).
extern "C" __declspec(naked) void sub_60DF80()
{
    __asm
    {
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [ecx]
        cmp eax, ecx
        jnz L60DF8B
        xor al, al
        ret
        L60DF8B:
        push ebx
        push esi
        lea esi, [ecx+4]
        add eax, 4
        L60DF93:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esi]
        mov cl, dl
        cmp dl, bl
        jnz L60DFC5
        test cl, cl
        jz L60DFB7
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, bl
        jnz L60DFC5
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L60DF93
        L60DFB7:
        xor eax, eax
        xor ecx, ecx
        test eax, eax
        setl cl
        pop esi
        mov al, cl
        pop ebx
        ret
        L60DFC5:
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
