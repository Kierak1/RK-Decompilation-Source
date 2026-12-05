// 0x57A880 - auto-transcribed inline asm fallback

extern "C" void sub_597040();
extern "C" void sub_5D0E30();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" int byte_9141D0;
extern "C" int dword_8F3768;

__declspec(naked) void sub_57A880()
{
    __asm
    {
    L_0057A880:
        mov     al, byte_9141D0
    L_0057A885:
        sub     esp, 28h
    L_0057A888:
        test    al, al
    L_0057A88A:
        push    ebp
    L_0057A88B:
        mov     ebp, [esp+30h]
    L_0057A88F:
        jnz     L_0057A955
    L_0057A895:
        mov     eax, [esi+78h]
    L_0057A898:
        cmp     dword ptr [eax+98h], 3
    L_0057A89F:
        jnz     L_0057A955
    L_0057A8A5:
        mov     eax, [eax+8]
    L_0057A8A8:
        mov     ecx, [esi+3Ch]
    L_0057A8AB:
        mov     edx, [esi]
    L_0057A8AD:
        push    edi
    L_0057A8AE:
        mov     edi, [ecx+21Ch]
    L_0057A8B4:
        mov     [esp+14h], eax
    L_0057A8B8:
        lea     eax, [esp+8h]
    L_0057A8BC:
        push    eax
    L_0057A8BD:
        mov     ecx, esi
    L_0057A8BF:
        mov     [esp+14h], 0FFFFFFFFh
    L_0057A8C7:
        mov     [esp+1Ch], esi
    L_0057A8CB:
        mov     [esp+20h], 0
    L_0057A8D3:
        add     edi, 140h
    L_0057A8D9:
        call    dword ptr [edx+40h]
    L_0057A8DC:
        mov     ecx, [eax]
    L_0057A8DE:
        mov     edx, [eax+4]
    L_0057A8E1:
        mov     eax, edi
    L_0057A8E3:
        imul    eax, edi
    L_0057A8E6:
        mov     [esp+20h], ecx
    L_0057A8EA:
        lea     ecx, [esp+10h]
    L_0057A8EE:
        mov     [esp+24h], edx
    L_0057A8F2:
        push    ecx
    L_0057A8F3:
        lea     edx, [esp+24h]
    L_0057A8F7:
        mov     [esp+30h], eax
    L_0057A8FB:
        mov     eax, dword_8F3768
    L_0057A900:
        push    edx
    L_0057A901:
        push    eax
    L_0057A902:
        mov     [esp+34h], edi
    L_0057A906:
        call    sub_597040
    L_0057A90B:
        mov     eax, [esp+1Ch]
    L_0057A90F:
        test    eax, eax
    L_0057A911:
        jz      L_0057A933
    L_0057A913:
        mov     eax, [eax+78h]
    L_0057A916:
        mov     ecx, [eax+8]
    L_0057A919:
        mov     edx, [esi]
    L_0057A91B:
        push    ecx
    L_0057A91C:
        mov     ecx, esi
    L_0057A91E:
        call    dword ptr [edx+0B4h]
    L_0057A924:
        mov     edi, esi
    L_0057A926:
        call    sub_5D0E30
    L_0057A92B:
        pop     edi
    L_0057A92C:
        pop     ebp
    L_0057A92D:
        add     esp, 28h
    L_0057A930:
        ret    4
    L_0057A933:
        mov     edi, [esi+18h]
    L_0057A936:
        push    ebx
    L_0057A937:
        mov     ebx, [edi+4]
    L_0057A93A:
        mov     eax, ebp
    L_0057A93C:
        call    sub_60AD70
    L_0057A941:
        add     ebx, 3E6h
    L_0057A947:
        mov     [ebp+4], ebx
    L_0057A94A:
        mov     eax, [esi+18h]
    L_0057A94D:
        push    ebp
    L_0057A94E:
        call    sub_60ACE0
    L_0057A953:
        pop     ebx
    L_0057A954:
        pop     edi
    L_0057A955:
        pop     ebp
    L_0057A956:
        add     esp, 28h
    L_0057A959:
        ret    4
    }
}
