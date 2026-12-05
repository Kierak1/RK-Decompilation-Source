// 0x550F50 - auto-transcribed inline asm fallback



__declspec(naked) void sub_550F50()
{
    __asm
    {
    L_00550F50:
        push    esi
    L_00550F51:
        mov     esi, eax
    L_00550F53:
        mov     al, [esi]
    L_00550F55:
        test    al, al
    L_00550F57:
        jz      L_00550F83
    L_00550F59:
        jl      L_00550F87
    L_00550F5B:
        movsx   ecx, al
    L_00550F5E:
        cmp     ecx, 0FFh
    L_00550F64:
        jg      L_00550F87
    L_00550F66:
        movzx   edx, al
    L_00550F69:
        push    edx; C
    L_00550F6A:
        call    _isalnum
    L_00550F6F:
        add     esp, 4
    L_00550F72:
        test    eax, eax
    L_00550F74:
        jnz     L_00550F7B
    L_00550F76:
        cmp     byte ptr [esi], 20h ; ' '
    L_00550F79:
        jnz     L_00550F87
    L_00550F7B:
        mov     al, [esi+1]
    L_00550F7E:
        inc     esi
    L_00550F7F:
        test    al, al
    L_00550F81:
        jnz     L_00550F59
    L_00550F83:
        mov     al, 1
    L_00550F85:
        pop     esi
    L_00550F86:
        ret
    L_00550F87:
        xor     al, al
    L_00550F89:
        pop     esi
    L_00550F8A:
        ret
    }
}
