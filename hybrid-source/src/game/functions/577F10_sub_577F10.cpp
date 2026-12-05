// 0x577F10 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_577F10()
{
    __asm
    {
    L_00577F10:
        push    esi
    L_00577F11:
        mov     esi, ecx
    L_00577F13:
        cmp     ebx, esi
    L_00577F15:
        push    edi
    L_00577F16:
        mov     edi, eax
    L_00577F18:
        jz      L_00577F66
    L_00577F1A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00577F20:
        push    0FFFFFFFFh
    L_00577F22:
        push    0
    L_00577F24:
        sub     esi, 70h ; 'p'
    L_00577F27:
        sub     edi, 70h ; 'p'
    L_00577F2A:
        push    esi
    L_00577F2B:
        mov     ecx, edi
    L_00577F2D:
        call    sub_4019A0
    L_00577F32:
        push    0FFFFFFFFh
    L_00577F34:
        push    0
    L_00577F36:
        lea     eax, [esi+1Ch]
    L_00577F39:
        push    eax
    L_00577F3A:
        lea     ecx, [edi+1Ch]
    L_00577F3D:
        call    sub_4019A0
    L_00577F42:
        push    0FFFFFFFFh
    L_00577F44:
        push    0
    L_00577F46:
        lea     ecx, [esi+38h]
    L_00577F49:
        push    ecx
    L_00577F4A:
        lea     ecx, [edi+38h]
    L_00577F4D:
        call    sub_4019A0
    L_00577F52:
        push    0FFFFFFFFh
    L_00577F54:
        push    0
    L_00577F56:
        lea     edx, [esi+54h]
    L_00577F59:
        push    edx
    L_00577F5A:
        lea     ecx, [edi+54h]
    L_00577F5D:
        call    sub_4019A0
    L_00577F62:
        cmp     esi, ebx
    L_00577F64:
        jnz     L_00577F20
    L_00577F66:
        mov     eax, edi
    L_00577F68:
        pop     edi
    L_00577F69:
        pop     esi
    L_00577F6A:
        ret
    }
}
