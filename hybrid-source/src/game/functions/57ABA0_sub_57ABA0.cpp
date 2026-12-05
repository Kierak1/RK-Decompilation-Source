// 0x57ABA0 - auto-transcribed inline asm fallback

extern "C" void sub_422A30();
extern "C" void sub_43D8F0();
extern "C" void sub_5532D0();
extern "C" void sub_5B8700();
extern "C" void sub_5D0800();
extern "C" void sub_600600();
extern "C" void sub_60AFC0();
extern "C" int dword_895128;
extern "C" int dword_903790;
extern "C" int dword_903794;
extern "C" int dword_90383C;

__declspec(naked) void sub_57ABA0()
{
    __asm
    {
    L_0057ABA0:
        push    ebp
    L_0057ABA1:
        mov     ebp, esp
    L_0057ABA3:
        and     esp, 0FFFFFFF8h
    L_0057ABA6:
        sub     esp, 14h
    L_0057ABA9:
        push    ebx
    L_0057ABAA:
        push    esi
    L_0057ABAB:
        push    edi
    L_0057ABAC:
        mov     edi, dword_90383C
    L_0057ABB2:
        test    edi, edi
    L_0057ABB4:
        mov     esi, ecx
    L_0057ABB6:
        jz      L_0057ABBF
    L_0057ABB8:
        push    1
    L_0057ABBA:
        call    sub_5B8700
    L_0057ABBF:
        mov     ebx, esi
    L_0057ABC1:
        call    sub_60AFC0
    L_0057ABC6:
        mov     ecx, esi
    L_0057ABC8:
        call    CVXSlot_FinalisePositionHashed
    L_0057ABCD:
        mov     eax, dword_903790
    L_0057ABD2:
        mov     ecx, [eax+8]
    L_0057ABD5:
        mov     eax, [ecx]
    L_0057ABD7:
        cmp     eax, ecx
    L_0057ABD9:
        mov     [esp+Ch], eax
    L_0057ABDD:
        jz      L_0057AC10
    L_0057ABDF:
        nop
    L_0057ABE0:
        mov     edi, [eax+28h]
    L_0057ABE3:
        mov     edx, [edi]
    L_0057ABE5:
        push    esi
    L_0057ABE6:
        mov     ecx, edi
    L_0057ABE8:
        call    dword ptr [edx+3Ch]
    L_0057ABEB:
        test    al, al
    L_0057ABED:
        jz      L_0057ABF8
    L_0057ABEF:
        mov     eax, esi
    L_0057ABF1:
        mov     edx, edi
    L_0057ABF3:
        call    sub_5532D0
    L_0057ABF8:
        lea     edx, [esp+Ch]
    L_0057ABFC:
        call    sub_5D0800
    L_0057AC01:
        mov     ecx, dword_903790
    L_0057AC07:
        mov     eax, [esp+Ch]
    L_0057AC0B:
        cmp     eax, [ecx+8]
    L_0057AC0E:
        jnz     L_0057ABE0
    L_0057AC10:
        mov     edx, dword_903794
    L_0057AC16:
        mov     ecx, [edx+8]
    L_0057AC19:
        mov     eax, [ecx]
    L_0057AC1B:
        cmp     eax, ecx
    L_0057AC1D:
        mov     [esp+14h], eax
    L_0057AC21:
        jz      L_0057AC9E
    L_0057AC23:
        mov     edi, [eax+28h]
    L_0057AC26:
        mov     eax, [edi]
    L_0057AC28:
        push    esi
    L_0057AC29:
        mov     ecx, edi
    L_0057AC2B:
        call    dword ptr [eax+3Ch]
    L_0057AC2E:
        test    al, al
    L_0057AC30:
        jz      L_0057AC86
    L_0057AC32:
        mov     cx, [esi+8]
    L_0057AC36:
        mov     eax, [edi+34h]
    L_0057AC39:
        add     edi, 24h ; '$'
    L_0057AC3C:
        mov     word ptr [esp+Ch], cx
    L_0057AC41:
        mov     ecx, [edi+0Ch]
    L_0057AC44:
        lea     edx, [esp+Ch]
    L_0057AC48:
        push    edx
    L_0057AC49:
        add     eax, ecx
    L_0057AC4B:
        push    eax
    L_0057AC4C:
        push    edi
    L_0057AC4D:
        push    ecx
    L_0057AC4E:
        push    edi
    L_0057AC4F:
        lea     eax, [esp+2Ch]
    L_0057AC53:
        call    sub_43D8F0
    L_0057AC58:
        mov     eax, [edi+10h]
    L_0057AC5B:
        mov     ebx, [edi+0Ch]
    L_0057AC5E:
        mov     ecx, [esp+2Ch]
    L_0057AC62:
        mov     edx, [esp+30h]
    L_0057AC66:
        add     esp, 14h
    L_0057AC69:
        add     eax, ebx
    L_0057AC6B:
        cmp     ecx, edi
    L_0057AC6D:
        jnz     L_0057AC73
    L_0057AC6F:
        cmp     edx, eax
    L_0057AC71:
        jz      L_0057AC86
    L_0057AC73:
        mov     eax, edx
    L_0057AC75:
        inc     eax
    L_0057AC76:
        push    eax
    L_0057AC77:
        push    ecx
    L_0057AC78:
        push    edx
    L_0057AC79:
        push    ecx
    L_0057AC7A:
        lea     eax, [esp+1Ch]
    L_0057AC7E:
        push    eax
    L_0057AC7F:
        mov     eax, edi
    L_0057AC81:
        call    sub_422A30
    L_0057AC86:
        lea     edx, [esp+14h]
    L_0057AC8A:
        call    sub_5D0800
    L_0057AC8F:
        mov     ecx, dword_903794
    L_0057AC95:
        mov     eax, [esp+14h]
    L_0057AC99:
        cmp     eax, [ecx+8]
    L_0057AC9C:
        jnz     L_0057AC23
    L_0057AC9E:
        xor     edx, edx
    L_0057ACA0:
        mov     dx, [esi+8]
    L_0057ACA4:
        push    edx
    L_0057ACA5:
        call    sub_600600
    L_0057ACAA:
        mov     ebx, [esi+2A8h]
    L_0057ACB0:
        mov     eax, [esi+2ACh]
    L_0057ACB6:
        add     esp, 4
    L_0057ACB9:
        cmp     ebx, eax
    L_0057ACBB:
        mov     word ptr [esi+8], 0FFFFh
    L_0057ACC1:
        jz      L_0057ACFA
    L_0057ACC3:
        mov     edi, [ebx]
    L_0057ACC5:
        test    edi, edi
    L_0057ACC7:
        jz      L_0057ACED
    L_0057ACC9:
        movzx   eax, word ptr [edi+8]
    L_0057ACCD:
        mov     ecx, dword_895128[eax*4]
    L_0057ACD4:
        test    ecx, ecx
    L_0057ACD6:
        jz      L_0057ACED
    L_0057ACD8:
        xor     ecx, ecx
    L_0057ACDA:
        mov     cx, [edi+8]
    L_0057ACDE:
        push    ecx
    L_0057ACDF:
        call    sub_600600
    L_0057ACE4:
        add     esp, 4
    L_0057ACE7:
        mov     word ptr [edi+8], 0FFFFh
    L_0057ACED:
        mov     eax, [esi+2ACh]
    L_0057ACF3:
        add     ebx, 4
    L_0057ACF6:
        cmp     ebx, eax
    L_0057ACF8:
        jnz     L_0057ACC3
    L_0057ACFA:
        pop     edi
    L_0057ACFB:
        pop     esi
    L_0057ACFC:
        pop     ebx
    L_0057ACFD:
        mov     esp, ebp
    L_0057ACFF:
        pop     ebp
    L_0057AD00:
        ret
    }
}
