// Fallback naked assembly for 0x00610A60 (sub_610A60).
extern "C" __declspec(naked) void sub_610A60()
{
    __asm
    {
        cmp cl, 4
        mov byte ptr [esi+8], dl
        mov dl, byte ptr [esp+4h]
        mov byte ptr [esi+9], cl
        mov byte ptr [esi+0Ah], dl
        jnz L610AD1
        mov dl, byte ptr [eax]
        test dl, dl
        push edi
        mov ecx, esi
        jz L610A8B
        mov edi, eax
        sub edi, esi
        nop
        L610A80:
        mov byte ptr [ecx], dl
        mov dl, byte ptr [edi+ecx+1]
        inc ecx
        test dl, dl
        jnz L610A80
        L610A8B:
        mov byte ptr [ecx], 0
        mov dl, byte ptr [eax]
        xor edi, edi
        test dl, dl
        jz L610A9F
        L610A96:
        mov cl, byte ptr [edi+eax+1]
        inc edi
        test cl, cl
        jnz L610A96
        L610A9F:
        xor ecx, ecx
        test dl, dl
        jz L610AAE
        L610AA5:
        mov dl, byte ptr [ecx+eax+1]
        inc ecx
        test dl, dl
        jnz L610AA5
        L610AAE:
        lea edx, [edi+eax+1]
        mov al, byte ptr [edx]
        test al, al
        lea ecx, [ecx+esi+1]
        pop edi
        jz L610ACB
        sub edx, ecx
        nop
        L610AC0:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+ecx+1]
        inc ecx
        test al, al
        jnz L610AC0
        L610ACB:
        mov byte ptr [ecx], 0
        ret 4
        L610AD1:
        mov cl, byte ptr [eax]
        test cl, cl
        mov edx, esi
        jz L610AEB
        sub eax, esi
        jmp L610AE0
        align 16
        L610AE0:
        mov byte ptr [edx], cl
        mov cl, byte ptr [eax+edx+1]
        inc edx
        test cl, cl
        jnz L610AE0
        L610AEB:
        mov byte ptr [edx], 0
        ret 4
    }
}
