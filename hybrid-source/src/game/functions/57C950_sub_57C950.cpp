// 0x57C950 - auto-transcribed inline asm fallback

extern "C" void sub_5694A0();
extern "C" void sub_58CB50();
extern "C" void sub_5CC940();
extern "C" void sub_6019C0();
extern "C" int dword_895128;

__declspec(naked) void sub_57C950()
{
    __asm
    {
    L_0057C950:
        sub     esp, 414h
    L_0057C956:
        push    ebx
    L_0057C957:
        push    ebp
    L_0057C958:
        mov     ebp, [esp+420h]
    L_0057C95F:
        mov     edx, [ebp+0]
    L_0057C962:
        add     edx, 0FFFFFFF8h
    L_0057C965:
        mov     [ebp+0], edx
    L_0057C968:
        mov     eax, edx
    L_0057C96A:
        mov     ecx, [eax]
    L_0057C96C:
        mov     edx, [eax+4]
    L_0057C96F:
        add     eax, 0FFFFFFFCh
    L_0057C972:
        mov     [ebp+0], eax
    L_0057C975:
        mov     ebx, [eax]
    L_0057C977:
        add     eax, 0FFFFFFF8h
    L_0057C97A:
        mov     [ebp+0], eax
    L_0057C97D:
        mov     [esp+14h], ecx
    L_0057C981:
        mov     ecx, [eax]
    L_0057C983:
        movzx   ecx, cx
    L_0057C986:
        push    esi
    L_0057C987:
        mov     esi, dword_895128[ecx*4]
    L_0057C98E:
        test    esi, esi
    L_0057C990:
        mov     [esp+1Ch], edx
    L_0057C994:
        mov     edx, [eax+4]
    L_0057C997:
        jz      L_0057C99D
    L_0057C999:
        add     esi, edx
    L_0057C99B:
        jnz     L_0057C9AC
    L_0057C99D:
        or      edx, 0FFFFFFFFh
    L_0057C9A0:
        mov     ecx, edx
    L_0057C9A2:
        mov     [eax], ecx
    L_0057C9A4:
        mov     [eax+4], edx
    L_0057C9A7:
        jmp     L_0057CA63
    L_0057C9AC:
        mov     ecx, [esi+3Ch]
    L_0057C9AF:
        push    edi
    L_0057C9B0:
        call    sub_5694A0
    L_0057C9B5:
        mov     edi, 80h
    L_0057C9BA:
        lea     edx, [esp+24h]
    L_0057C9BE:
        mov     ecx, eax
    L_0057C9C0:
        call    sub_5CC940
    L_0057C9C5:
        mov     edx, [esi]
    L_0057C9C7:
        mov     edi, eax
    L_0057C9C9:
        lea     eax, [esp+10h]
    L_0057C9CD:
        push    eax
    L_0057C9CE:
        mov     ecx, esi
    L_0057C9D0:
        call    dword ptr [edx+40h]
    L_0057C9D3:
        lea     ecx, [esp+24h]
    L_0057C9D7:
        push    ecx
    L_0057C9D8:
        mov     ecx, edi
    L_0057C9DA:
        call    sub_58CB50
    L_0057C9DF:
        or      edx, 0FFFFFFFFh
    L_0057C9E2:
        add     esp, 4
    L_0057C9E5:
        test    edi, edi
    L_0057C9E7:
        mov     ebx, 0F4240h
    L_0057C9EC:
        mov     [esp+10h], edx
    L_0057C9F0:
        mov     [esp+14h], edx
    L_0057C9F4:
        jle     L_0057CA52
    L_0057C9F6:
        lea     esi, [esp+24h]
    L_0057C9FA:
        mov     [esp+18h], edi
    L_0057C9FE:
        mov     edi, edi
    L_0057CA00:
        mov     edx, [esp+20h]
    L_0057CA04:
        mov     eax, [esp+1Ch]
    L_0057CA08:
        mov     ecx, [esi+4]
    L_0057CA0B:
        mov     edi, [esi]
    L_0057CA0D:
        sub     ecx, edx
    L_0057CA0F:
        sub     edi, eax
    L_0057CA11:
        imul    ecx, ecx
    L_0057CA14:
        imul    edi, edi
    L_0057CA17:
        add     ecx, edi
    L_0057CA19:
        call    sub_6019C0
    L_0057CA1E:
        cmp     eax, ebx
    L_0057CA20:
        jnb     L_0057CA44
    L_0057CA22:
        mov     edx, [esp+20h]
    L_0057CA26:
        mov     ecx, [esi+4]
    L_0057CA29:
        sub     ecx, edx
    L_0057CA2B:
        imul    ecx, ecx
    L_0057CA2E:
        add     ecx, edi
    L_0057CA30:
        call    sub_6019C0
    L_0057CA35:
        mov     edx, [esi]
    L_0057CA37:
        mov     ebx, eax
    L_0057CA39:
        mov     eax, [esi+4]
    L_0057CA3C:
        mov     [esp+10h], edx
    L_0057CA40:
        mov     [esp+14h], eax
    L_0057CA44:
        mov     eax, [esp+18h]
    L_0057CA48:
        add     esi, 8
    L_0057CA4B:
        dec     eax
    L_0057CA4C:
        mov     [esp+18h], eax
    L_0057CA50:
        jnz     L_0057CA00
    L_0057CA52:
        mov     ecx, [ebp+0]
    L_0057CA55:
        mov     edx, [esp+10h]
    L_0057CA59:
        mov     eax, [esp+14h]
    L_0057CA5D:
        mov     [ecx], edx
    L_0057CA5F:
        mov     [ecx+4], eax
    L_0057CA62:
        pop     edi
    L_0057CA63:
        mov     eax, [ebp+0]
    L_0057CA66:
        add     eax, 8
    L_0057CA69:
        pop     esi
    L_0057CA6A:
        mov     [ebp+0], eax
    L_0057CA6D:
        pop     ebp
    L_0057CA6E:
        xor     eax, eax
    L_0057CA70:
        pop     ebx
    L_0057CA71:
        add     esp, 414h
    L_0057CA77:
        ret
    }
}
