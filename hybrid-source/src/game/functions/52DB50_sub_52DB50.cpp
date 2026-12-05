// 0x52DB50 - auto-transcribed inline asm fallback

extern "C" void sub_520490();
extern "C" void sub_52D630();

__declspec(naked) void sub_52DB50()
{
    __asm
    {
    L_0052DB50:
        sub     esp, 10h
    L_0052DB53:
        push    ebx
    L_0052DB54:
        push    ebp
    L_0052DB55:
        push    esi
    L_0052DB56:
        mov     ebx, ecx
    L_0052DB58:
        mov     eax, [ebx]
    L_0052DB5A:
        push    edi
    L_0052DB5B:
        call    dword ptr [eax+7Ch]
    L_0052DB5E:
        mov     eax, ebx
    L_0052DB60:
        call    sub_52D630
    L_0052DB65:
        mov     al, [ebx+0B5h]
    L_0052DB6B:
        test    al, al
    L_0052DB6D:
        jz      L_0052DCC4
    L_0052DB73:
        dec     word ptr [ebx+9Ch]
    L_0052DB7A:
        dec     al
    L_0052DB7C:
        mov     [ebx+0B5h], al
    L_0052DB82:
        mov     al, [ebx+0B6h]
    L_0052DB88:
        mov     ecx, [ebx+48h]
    L_0052DB8B:
        test    al, al
    L_0052DB8D:
        movzx   eax, byte ptr [ebx+0B4h]
    L_0052DB94:
        mov     [esp+10h], ecx
    L_0052DB98:
        jz      L_0052DC30
    L_0052DB9E:
        shl     eax, 3
    L_0052DBA1:
        fld     qword ptr [eax+86C5F0h]
    L_0052DBA7:
        fld     qword ptr [eax+86C4F0h]
    L_0052DBAD:
        fild    [esp+10h]
    L_0052DBB1:
        fild    dword ptr [ebx+4Ch]
    L_0052DBB4:
        fld     st(1)
    L_0052DBB6:
        fmul    st, st(3)
    L_0052DBB8:
        fld     st(1)
    L_0052DBBA:
        fmul    st, st(5)
    L_0052DBBC:
        fsubp   st(1), st
    L_0052DBBE:
        call    __ftol2
    L_0052DBC3:
        fmul    st, st(2)
    L_0052DBC5:
        fxch    st(1)
    L_0052DBC7:
        mov     [ebx+48h], eax
    L_0052DBCA:
        fmul    st, st(3)
    L_0052DBCC:
        faddp   st(1), st
    L_0052DBCE:
        call    __ftol2
    L_0052DBD3:
        fstp    st
    L_0052DBD5:
        mov     [ebx+4Ch], eax
    L_0052DBD8:
        fstp    st
    L_0052DBDA:
        mov     edx, [ebx]
    L_0052DBDC:
        lea     eax, [esp+10h]
    L_0052DBE0:
        push    eax
    L_0052DBE1:
        mov     ecx, ebx
    L_0052DBE3:
        call    dword ptr [edx+40h]
    L_0052DBE6:
        mov     edx, [eax]
    L_0052DBE8:
        mov     ecx, [eax+4]
    L_0052DBEB:
        mov     esi, [ebx+48h]
    L_0052DBEE:
        mov     edi, [ebx+4Ch]
    L_0052DBF1:
        lea     eax, [esp+18h]
    L_0052DBF5:
        add     esi, edx
    L_0052DBF7:
        mov     edx, [ebx]
    L_0052DBF9:
        add     edi, ecx
    L_0052DBFB:
        push    eax
    L_0052DBFC:
        mov     ecx, ebx
    L_0052DBFE:
        call    dword ptr [edx+40h]
    L_0052DC01:
        mov     edx, [eax]
    L_0052DC03:
        mov     ecx, [ebx+94h]
    L_0052DC09:
        mov     ebp, [eax+4]
    L_0052DC0C:
        push    0
    L_0052DC0E:
        add     ecx, edx
    L_0052DC10:
        mov     edx, [ebx+98h]
    L_0052DC16:
        push    edi
    L_0052DC17:
        push    esi
    L_0052DC18:
        add     edx, ebp
    L_0052DC1A:
        push    edx
    L_0052DC1B:
        push    ecx
    L_0052DC1C:
        push    1
    L_0052DC1E:
        xor     ecx, ecx
    L_0052DC20:
        or      eax, 0FFFFFFFFh
    L_0052DC23:
        call    sub_520490
    L_0052DC28:
        pop     edi
    L_0052DC29:
        pop     esi
    L_0052DC2A:
        pop     ebp
    L_0052DC2B:
        pop     ebx
    L_0052DC2C:
        add     esp, 10h
    L_0052DC2F:
        ret
    L_0052DC30:
        shl     eax, 3
    L_0052DC33:
        fld     qword ptr [eax+86C5F0h]
    L_0052DC39:
        fchs
    L_0052DC3B:
        fld     qword ptr [eax+86C4F0h]
    L_0052DC41:
        fild    [esp+10h]
    L_0052DC45:
        fild    dword ptr [ebx+4Ch]
    L_0052DC48:
        fld     st(1)
    L_0052DC4A:
        fmul    st, st(3)
    L_0052DC4C:
        fld     st(1)
    L_0052DC4E:
        fmul    st, st(5)
    L_0052DC50:
        fsubp   st(1), st
    L_0052DC52:
        call    __ftol2
    L_0052DC57:
        fmul    st, st(2)
    L_0052DC59:
        fxch    st(1)
    L_0052DC5B:
        mov     [ebx+48h], eax
    L_0052DC5E:
        fmul    st, st(3)
    L_0052DC60:
        faddp   st(1), st
    L_0052DC62:
        call    __ftol2
    L_0052DC67:
        fstp    st
    L_0052DC69:
        mov     [ebx+4Ch], eax
    L_0052DC6C:
        fstp    st
    L_0052DC6E:
        mov     edx, [ebx]
    L_0052DC70:
        lea     eax, [esp+18h]
    L_0052DC74:
        push    eax
    L_0052DC75:
        mov     ecx, ebx
    L_0052DC77:
        call    dword ptr [edx+40h]
    L_0052DC7A:
        mov     edx, [eax]
    L_0052DC7C:
        mov     ecx, [eax+4]
    L_0052DC7F:
        mov     esi, [ebx+48h]
    L_0052DC82:
        mov     edi, [ebx+4Ch]
    L_0052DC85:
        lea     eax, [esp+10h]
    L_0052DC89:
        add     esi, edx
    L_0052DC8B:
        mov     edx, [ebx]
    L_0052DC8D:
        add     edi, ecx
    L_0052DC8F:
        push    eax
    L_0052DC90:
        mov     ecx, ebx
    L_0052DC92:
        call    dword ptr [edx+40h]
    L_0052DC95:
        mov     edx, [eax]
    L_0052DC97:
        mov     ecx, [ebx+94h]
    L_0052DC9D:
        mov     ebp, [eax+4]
    L_0052DCA0:
        push    0
    L_0052DCA2:
        add     ecx, edx
    L_0052DCA4:
        mov     edx, [ebx+98h]
    L_0052DCAA:
        push    edi
    L_0052DCAB:
        push    esi
    L_0052DCAC:
        add     edx, ebp
    L_0052DCAE:
        push    edx
    L_0052DCAF:
        push    ecx
    L_0052DCB0:
        push    2
    L_0052DCB2:
        xor     ecx, ecx
    L_0052DCB4:
        or      eax, 0FFFFFFFFh
    L_0052DCB7:
        call    sub_520490
    L_0052DCBC:
        pop     edi
    L_0052DCBD:
        pop     esi
    L_0052DCBE:
        pop     ebp
    L_0052DCBF:
        pop     ebx
    L_0052DCC0:
        add     esp, 10h
    L_0052DCC3:
        ret
    L_0052DCC4:
        mov     edx, [ebx]
    L_0052DCC6:
        lea     eax, [esp+18h]
    L_0052DCCA:
        push    eax
    L_0052DCCB:
        mov     ecx, ebx
    L_0052DCCD:
        call    dword ptr [edx+40h]
    L_0052DCD0:
        mov     ecx, [eax+4]
    L_0052DCD3:
        mov     esi, [eax]
    L_0052DCD5:
        mov     edx, [ebx+94h]
    L_0052DCDB:
        mov     edi, [ebx+98h]
    L_0052DCE1:
        lea     eax, [esp+10h]
    L_0052DCE5:
        add     esi, edx
    L_0052DCE7:
        mov     edx, [ebx]
    L_0052DCE9:
        add     edi, ecx
    L_0052DCEB:
        push    eax
    L_0052DCEC:
        mov     ecx, ebx
    L_0052DCEE:
        call    dword ptr [edx+40h]
    L_0052DCF1:
        mov     edx, [eax]
    L_0052DCF3:
        mov     ecx, [ebx+94h]
    L_0052DCF9:
        mov     ebp, [eax+4]
    L_0052DCFC:
        push    0
    L_0052DCFE:
        add     ecx, edx
    L_0052DD00:
        mov     edx, [ebx+98h]
    L_0052DD06:
        push    edi
    L_0052DD07:
        push    esi
    L_0052DD08:
        add     edx, ebp
    L_0052DD0A:
        push    edx
    L_0052DD0B:
        push    ecx
    L_0052DD0C:
        push    0
    L_0052DD0E:
        xor     ecx, ecx
    L_0052DD10:
        or      eax, 0FFFFFFFFh
    L_0052DD13:
        call    sub_520490
    L_0052DD18:
        pop     edi
    L_0052DD19:
        pop     esi
    L_0052DD1A:
        pop     ebp
    L_0052DD1B:
        pop     ebx
    L_0052DD1C:
        add     esp, 10h
    L_0052DD1F:
        ret
    }
}
