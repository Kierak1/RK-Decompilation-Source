// Fallback naked assembly for 0x006CD530 (sub_6CD530).
extern "C" __declspec(naked) void sub_6CD530()
{
    __asm
    {
        push esi
        mov esi, eax
        mov cl, byte ptr [esi]
        xor eax, eax
        test cl, cl
        jz L6CD567
        push edi
        align 16
        L6CD540:
        mov dl, cl
        movsx ecx, cl
        sar dl, 7
        shl ecx, 1
        movsx edx, dl
        or edx, ecx
        mov ecx, eax
        shl ecx, 1Fh
        mov edi, eax
        shr edi, 1
        or ecx, edi
        add ecx, eax
        inc esi
        lea eax, [ecx+edx]
        mov cl, byte ptr [esi]
        test cl, cl
        jnz L6CD540
        pop edi
        L6CD567:
        xor edx, edx
        div dword ptr [esp+8h]
        pop esi
        mov eax, edx
        ret
    }
}
