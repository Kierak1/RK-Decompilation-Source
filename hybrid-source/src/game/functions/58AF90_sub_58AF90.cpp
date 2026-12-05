// 0x58AF90 - auto-transcribed inline asm fallback

extern "C" void sub_58A4A0();
extern "C" void sub_6B4E90();
extern "C" int dword_895128;
extern "C" int dword_903AC8;

__declspec(naked) void sub_58AF90()
{
    __asm
    {
    L_0058AF90:
        mov     eax, [esp+4h]
    L_0058AF94:
        mov     edx, dword_903AC8
    L_0058AF9A:
        push    esi
    L_0058AF9B:
        mov     esi, [eax]
    L_0058AF9D:
        add     esi, 0FFFFFFFCh
    L_0058AFA0:
        mov     ecx, esi
    L_0058AFA2:
        mov     [eax], esi
    L_0058AFA4:
        mov     cx, [ecx]
    L_0058AFA7:
        test    cx, cx
    L_0058AFAA:
        jz      L_0058AFB9
    L_0058AFAC:
        mov     esi, [edx+1Ch]
    L_0058AFAF:
        movzx   ecx, cx
    L_0058AFB2:
        sub     esi, ecx
    L_0058AFB4:
        mov     [edx+1Ch], esi
    L_0058AFB7:
        jmp     L_0058AFC0
    L_0058AFB9:
        mov     dword ptr [edx+1Ch], 0
    L_0058AFC0:
        mov     esi, [eax]
    L_0058AFC2:
        add     esi, 0FFFFFFFCh
    L_0058AFC5:
        mov     [eax], esi
    L_0058AFC7:
        mov     ecx, esi
    L_0058AFC9:
        mov     esi, [ecx]
    L_0058AFCB:
        add     ecx, 0FFFFFFF8h
    L_0058AFCE:
        mov     [eax], ecx
    L_0058AFD0:
        mov     eax, [ecx]
    L_0058AFD2:
        mov     ecx, [ecx+4]
    L_0058AFD5:
        movzx   eax, ax
    L_0058AFD8:
        mov     eax, dword_895128[eax*4]
    L_0058AFDF:
        test    eax, eax
    L_0058AFE1:
        jz      L_0058AFF9
    L_0058AFE3:
        add     eax, ecx
    L_0058AFE5:
        jz      L_0058AFF9
    L_0058AFE7:
        lea     ecx, [esi+4]
    L_0058AFEA:
        push    ecx
    L_0058AFEB:
        push    eax
    L_0058AFEC:
        mov     ecx, 1
    L_0058AFF1:
        call    sub_58A4A0
    L_0058AFF6:
        add     esp, 8
    L_0058AFF9:
        test    esi, esi
    L_0058AFFB:
        jz      L_0058B015
    L_0058AFFD:
        dec     word ptr [esi+2]
    L_0058B001:
        cmp     word ptr [esi+2], 0
    L_0058B006:
        ja      L_0058B015
    L_0058B008:
        call    sub_6B4E90
    L_0058B00D:
        mov     edx, [eax]
    L_0058B00F:
        mov     ecx, eax
    L_0058B011:
        push    esi
    L_0058B012:
        call    dword ptr [edx+0Ch]
    L_0058B015:
        xor     eax, eax
    L_0058B017:
        pop     esi
    L_0058B018:
        ret
    }
}
