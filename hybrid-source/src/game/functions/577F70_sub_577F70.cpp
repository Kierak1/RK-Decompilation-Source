// 0x577F70 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_577F70()
{
    __asm
    {
    L_00577F70:
        push    esi
    L_00577F71:
        mov     esi, ecx
    L_00577F73:
        cmp     ebx, esi
    L_00577F75:
        push    edi
    L_00577F76:
        mov     edi, eax
    L_00577F78:
        jz      L_00577FBB
    L_00577F7A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00577F80:
        mov     eax, [esi-44h]
    L_00577F83:
        sub     esi, 44h ; 'D'
    L_00577F86:
        sub     edi, 44h ; 'D'
    L_00577F89:
        mov     [edi], eax
    L_00577F8B:
        mov     ecx, [esi+4]
    L_00577F8E:
        push    0FFFFFFFFh
    L_00577F90:
        mov     [edi+4], ecx
    L_00577F93:
        mov     edx, [esi+8]
    L_00577F96:
        push    0
    L_00577F98:
        lea     eax, [esi+0Ch]
    L_00577F9B:
        push    eax
    L_00577F9C:
        lea     ecx, [edi+0Ch]
    L_00577F9F:
        mov     [edi+8], edx
    L_00577FA2:
        call    sub_4019A0
    L_00577FA7:
        push    0FFFFFFFFh
    L_00577FA9:
        push    0
    L_00577FAB:
        lea     ecx, [esi+28h]
    L_00577FAE:
        push    ecx
    L_00577FAF:
        lea     ecx, [edi+28h]
    L_00577FB2:
        call    sub_4019A0
    L_00577FB7:
        cmp     esi, ebx
    L_00577FB9:
        jnz     L_00577F80
    L_00577FBB:
        mov     eax, edi
    L_00577FBD:
        pop     edi
    L_00577FBE:
        pop     esi
    L_00577FBF:
        ret
    }
}
