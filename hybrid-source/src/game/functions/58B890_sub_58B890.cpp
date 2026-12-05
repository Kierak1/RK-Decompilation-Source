// 0x58B890 - auto-transcribed inline asm fallback

extern "C" void sub_57B110();
extern "C" void sub_6B4E90();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_58B890()
{
    __asm
    {
    L_0058B890:
        mov     eax, [esp+4h]
    L_0058B894:
        mov     edx, dword_903AC8
    L_0058B89A:
        push    esi
    L_0058B89B:
        mov     esi, [eax]
    L_0058B89D:
        add     esi, 0FFFFFFFCh
    L_0058B8A0:
        mov     ecx, esi
    L_0058B8A2:
        mov     [eax], esi
    L_0058B8A4:
        mov     cx, [ecx]
    L_0058B8A7:
        test    cx, cx
    L_0058B8AA:
        jz      L_0058B8B9
    L_0058B8AC:
        mov     esi, [edx+1Ch]
    L_0058B8AF:
        movzx   ecx, cx
    L_0058B8B2:
        sub     esi, ecx
    L_0058B8B4:
        mov     [edx+1Ch], esi
    L_0058B8B7:
        jmp     L_0058B8C0
    L_0058B8B9:
        mov     dword ptr [edx+1Ch], 0
    L_0058B8C0:
        mov     esi, [eax]
    L_0058B8C2:
        add     esi, 0FFFFFFFCh
    L_0058B8C5:
        mov     [eax], esi
    L_0058B8C7:
        mov     ecx, esi
    L_0058B8C9:
        mov     esi, [ecx]
    L_0058B8CB:
        add     ecx, 0FFFFFFF8h
    L_0058B8CE:
        mov     [eax], ecx
    L_0058B8D0:
        mov     eax, [ecx]
    L_0058B8D2:
        mov     ecx, [ecx+4]
    L_0058B8D5:
        movzx   eax, ax
    L_0058B8D8:
        mov     eax, dword_895128[eax*4]
    L_0058B8DF:
        test    eax, eax
    L_0058B8E1:
        jz      L_0058B8F3
    L_0058B8E3:
        add     eax, ecx
    L_0058B8E5:
        jz      L_0058B8F3
    L_0058B8E7:
        lea     ecx, [esi+4]
    L_0058B8EA:
        push    ecx
    L_0058B8EB:
        push    eax
    L_0058B8EC:
        xor     al, al
    L_0058B8EE:
        call    sub_57B110
    L_0058B8F3:
        test    esi, esi
    L_0058B8F5:
        jz      L_0058B90F
    L_0058B8F7:
        dec     word ptr [esi+2]
    L_0058B8FB:
        cmp     word ptr [esi+2], 0
    L_0058B900:
        ja      L_0058B90F
    L_0058B902:
        call    sub_6B4E90
    L_0058B907:
        mov     edx, [eax]
    L_0058B909:
        mov     ecx, eax
    L_0058B90B:
        push    esi
    L_0058B90C:
        call    dword ptr [edx+0Ch]
    L_0058B90F:
        xor     eax, eax
    L_0058B911:
        pop     esi
    L_0058B912:
        ret
    }
}
