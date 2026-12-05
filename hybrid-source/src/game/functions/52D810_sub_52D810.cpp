// 0x52D810 - auto-transcribed inline asm fallback

extern "C" void sub_520490();
extern "C" void sub_52CFB0();
extern "C" void sub_52D630();

__declspec(naked) void sub_52D810()
{
    __asm
    {
    L_0052D810:
        sub     esp, 10h
    L_0052D813:
        push    ebx
    L_0052D814:
        push    ebp
    L_0052D815:
        push    esi
    L_0052D816:
        mov     ebx, ecx
    L_0052D818:
        push    edi
    L_0052D819:
        mov     eax, ebx
    L_0052D81B:
        call    sub_52D630
    L_0052D820:
        mov     al, [ebx+0B5h]
    L_0052D826:
        dec     word ptr [ebx+9Ch]
    L_0052D82D:
        test    al, al
    L_0052D82F:
        jz      L_0052D986
    L_0052D835:
        dec     al
    L_0052D837:
        mov     [ebx+0B5h], al
    L_0052D83D:
        mov     al, [ebx+0B6h]
    L_0052D843:
        test    al, al
    L_0052D845:
        movzx   eax, byte ptr [ebx+0B4h]
    L_0052D84C:
        jz      L_0052D8EB
    L_0052D852:
        shl     eax, 3
    L_0052D855:
        fld     qword ptr [eax+86C5F0h]
    L_0052D85B:
        fld     qword ptr [eax+86C4F0h]
    L_0052D861:
        mov     eax, [ebx+48h]
    L_0052D864:
        mov     [esp+10h], eax
    L_0052D868:
        fild    [esp+10h]
    L_0052D86C:
        fild    dword ptr [ebx+4Ch]
    L_0052D86F:
        fld     st(1)
    L_0052D871:
        fmul    st, st(3)
    L_0052D873:
        fld     st(1)
    L_0052D875:
        fmul    st, st(5)
    L_0052D877:
        fsubp   st(1), st
    L_0052D879:
        call    __ftol2
    L_0052D87E:
        fmul    st, st(2)
    L_0052D880:
        fxch    st(1)
    L_0052D882:
        mov     [ebx+48h], eax
    L_0052D885:
        fmul    st, st(3)
    L_0052D887:
        faddp   st(1), st
    L_0052D889:
        call    __ftol2
    L_0052D88E:
        fstp    st
    L_0052D890:
        mov     [ebx+4Ch], eax
    L_0052D893:
        fstp    st
    L_0052D895:
        mov     edx, [ebx]
    L_0052D897:
        lea     eax, [esp+10h]
    L_0052D89B:
        push    eax
    L_0052D89C:
        mov     ecx, ebx
    L_0052D89E:
        call    dword ptr [edx+40h]
    L_0052D8A1:
        mov     edx, [eax]
    L_0052D8A3:
        mov     ecx, [eax+4]
    L_0052D8A6:
        mov     esi, [ebx+48h]
    L_0052D8A9:
        mov     edi, [ebx+4Ch]
    L_0052D8AC:
        lea     eax, [esp+18h]
    L_0052D8B0:
        add     esi, edx
    L_0052D8B2:
        mov     edx, [ebx]
    L_0052D8B4:
        add     edi, ecx
    L_0052D8B6:
        push    eax
    L_0052D8B7:
        mov     ecx, ebx
    L_0052D8B9:
        call    dword ptr [edx+40h]
    L_0052D8BC:
        mov     edx, [eax]
    L_0052D8BE:
        mov     ecx, [ebx+94h]
    L_0052D8C4:
        mov     ebp, [eax+4]
    L_0052D8C7:
        push    0
    L_0052D8C9:
        add     ecx, edx
    L_0052D8CB:
        mov     edx, [ebx+98h]
    L_0052D8D1:
        push    edi
    L_0052D8D2:
        push    esi
    L_0052D8D3:
        add     edx, ebp
    L_0052D8D5:
        push    edx
    L_0052D8D6:
        push    ecx
    L_0052D8D7:
        push    1
    L_0052D8D9:
        or      eax, 0FFFFFFFFh
    L_0052D8DC:
        xor     ecx, ecx
    L_0052D8DE:
        call    sub_520490
    L_0052D8E3:
        pop     edi
    L_0052D8E4:
        pop     esi
    L_0052D8E5:
        pop     ebp
    L_0052D8E6:
        pop     ebx
    L_0052D8E7:
        add     esp, 10h
    L_0052D8EA:
        ret
    L_0052D8EB:
        mov     ecx, [ebx+48h]
    L_0052D8EE:
        shl     eax, 3
    L_0052D8F1:
        fld     qword ptr [eax+86C5F0h]
    L_0052D8F7:
        mov     [esp+10h], ecx
    L_0052D8FB:
        fchs
    L_0052D8FD:
        fld     qword ptr [eax+86C4F0h]
    L_0052D903:
        fild    [esp+10h]
    L_0052D907:
        fild    dword ptr [ebx+4Ch]
    L_0052D90A:
        fld     st(1)
    L_0052D90C:
        fmul    st, st(3)
    L_0052D90E:
        fld     st(1)
    L_0052D910:
        fmul    st, st(5)
    L_0052D912:
        fsubp   st(1), st
    L_0052D914:
        call    __ftol2
    L_0052D919:
        fmul    st, st(2)
    L_0052D91B:
        fxch    st(1)
    L_0052D91D:
        mov     [ebx+48h], eax
    L_0052D920:
        fmul    st, st(3)
    L_0052D922:
        faddp   st(1), st
    L_0052D924:
        call    __ftol2
    L_0052D929:
        fstp    st
    L_0052D92B:
        mov     [ebx+4Ch], eax
    L_0052D92E:
        fstp    st
    L_0052D930:
        mov     edx, [ebx]
    L_0052D932:
        lea     eax, [esp+18h]
    L_0052D936:
        push    eax
    L_0052D937:
        mov     ecx, ebx
    L_0052D939:
        call    dword ptr [edx+40h]
    L_0052D93C:
        mov     edx, [eax]
    L_0052D93E:
        mov     ecx, [eax+4]
    L_0052D941:
        mov     esi, [ebx+48h]
    L_0052D944:
        mov     edi, [ebx+4Ch]
    L_0052D947:
        lea     eax, [esp+10h]
    L_0052D94B:
        add     esi, edx
    L_0052D94D:
        mov     edx, [ebx]
    L_0052D94F:
        add     edi, ecx
    L_0052D951:
        push    eax
    L_0052D952:
        mov     ecx, ebx
    L_0052D954:
        call    dword ptr [edx+40h]
    L_0052D957:
        mov     edx, [eax]
    L_0052D959:
        mov     ecx, [ebx+94h]
    L_0052D95F:
        mov     ebp, [eax+4]
    L_0052D962:
        push    0
    L_0052D964:
        add     ecx, edx
    L_0052D966:
        mov     edx, [ebx+98h]
    L_0052D96C:
        push    edi
    L_0052D96D:
        push    esi
    L_0052D96E:
        add     edx, ebp
    L_0052D970:
        push    edx
    L_0052D971:
        push    ecx
    L_0052D972:
        push    2
    L_0052D974:
        or      eax, 0FFFFFFFFh
    L_0052D977:
        xor     ecx, ecx
    L_0052D979:
        call    sub_520490
    L_0052D97E:
        pop     edi
    L_0052D97F:
        pop     esi
    L_0052D980:
        pop     ebp
    L_0052D981:
        pop     ebx
    L_0052D982:
        add     esp, 10h
    L_0052D985:
        ret
    L_0052D986:
        cmp     word ptr [ebx+9Ch], 0
    L_0052D98E:
        mov     ecx, ebx
    L_0052D990:
        jbe     L_0052D9EC
    L_0052D992:
        mov     edx, [ebx]
    L_0052D994:
        lea     eax, [esp+18h]
    L_0052D998:
        push    eax
    L_0052D999:
        call    dword ptr [edx+40h]
    L_0052D99C:
        mov     ecx, [eax+4]
    L_0052D99F:
        mov     esi, [eax]
    L_0052D9A1:
        mov     edx, [ebx+94h]
    L_0052D9A7:
        mov     edi, [ebx+98h]
    L_0052D9AD:
        lea     eax, [esp+10h]
    L_0052D9B1:
        add     esi, edx
    L_0052D9B3:
        mov     edx, [ebx]
    L_0052D9B5:
        add     edi, ecx
    L_0052D9B7:
        push    eax
    L_0052D9B8:
        mov     ecx, ebx
    L_0052D9BA:
        call    dword ptr [edx+40h]
    L_0052D9BD:
        mov     edx, [eax]
    L_0052D9BF:
        mov     ecx, [ebx+94h]
    L_0052D9C5:
        mov     ebp, [eax+4]
    L_0052D9C8:
        push    0
    L_0052D9CA:
        add     ecx, edx
    L_0052D9CC:
        mov     edx, [ebx+98h]
    L_0052D9D2:
        push    edi
    L_0052D9D3:
        push    esi
    L_0052D9D4:
        add     edx, ebp
    L_0052D9D6:
        push    edx
    L_0052D9D7:
        push    ecx
    L_0052D9D8:
        push    0
    L_0052D9DA:
        or      eax, 0FFFFFFFFh
    L_0052D9DD:
        xor     ecx, ecx
    L_0052D9DF:
        call    sub_520490
    L_0052D9E4:
        pop     edi
    L_0052D9E5:
        pop     esi
    L_0052D9E6:
        pop     ebp
    L_0052D9E7:
        pop     ebx
    L_0052D9E8:
        add     esp, 10h
    L_0052D9EB:
        ret
    L_0052D9EC:
        call    sub_52CFB0
    L_0052D9F1:
        pop     edi
    L_0052D9F2:
        pop     esi
    L_0052D9F3:
        pop     ebp
    L_0052D9F4:
        pop     ebx
    L_0052D9F5:
        add     esp, 10h
    L_0052D9F8:
        ret
    }
}
