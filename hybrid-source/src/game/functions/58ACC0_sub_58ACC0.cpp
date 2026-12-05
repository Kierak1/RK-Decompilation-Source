// 0x58ACC0 - auto-transcribed inline asm fallback

extern "C" void sub_589D60();
extern "C" void sub_6B4E90();
extern "C" int dword_903AC8;

__declspec(naked) void sub_58ACC0()
{
    __asm
    {
    L_0058ACC0:
        mov     eax, [esp+4h]
    L_0058ACC4:
        mov     edx, dword_903AC8
    L_0058ACCA:
        push    esi
    L_0058ACCB:
        mov     esi, [eax]
    L_0058ACCD:
        add     esi, 0FFFFFFFCh
    L_0058ACD0:
        mov     ecx, esi
    L_0058ACD2:
        mov     [eax], esi
    L_0058ACD4:
        mov     cx, [ecx]
    L_0058ACD7:
        test    cx, cx
    L_0058ACDA:
        jz      L_0058ACE9
    L_0058ACDC:
        mov     esi, [edx+1Ch]
    L_0058ACDF:
        movzx   ecx, cx
    L_0058ACE2:
        sub     esi, ecx
    L_0058ACE4:
        mov     [edx+1Ch], esi
    L_0058ACE7:
        jmp     L_0058ACF0
    L_0058ACE9:
        mov     dword ptr [edx+1Ch], 0
    L_0058ACF0:
        mov     esi, [eax]
    L_0058ACF2:
        add     esi, 0FFFFFFFCh
    L_0058ACF5:
        mov     [eax], esi
    L_0058ACF7:
        mov     ecx, esi
    L_0058ACF9:
        mov     esi, [ecx]
    L_0058ACFB:
        add     ecx, 0FFFFFFFCh
    L_0058ACFE:
        mov     [eax], ecx
    L_0058AD00:
        mov     ecx, [ecx]
    L_0058AD02:
        lea     eax, [esi+4]
    L_0058AD05:
        dec     ecx
    L_0058AD06:
        push    eax
    L_0058AD07:
        push    ecx
    L_0058AD08:
        mov     ecx, 1
    L_0058AD0D:
        call    sub_589D60
    L_0058AD12:
        add     esp, 8
    L_0058AD15:
        test    esi, esi
    L_0058AD17:
        jz      L_0058AD31
    L_0058AD19:
        dec     word ptr [esi+2]
    L_0058AD1D:
        cmp     word ptr [esi+2], 0
    L_0058AD22:
        ja      L_0058AD31
    L_0058AD24:
        call    sub_6B4E90
    L_0058AD29:
        mov     edx, [eax]
    L_0058AD2B:
        push    esi
    L_0058AD2C:
        mov     ecx, eax
    L_0058AD2E:
        call    dword ptr [edx+0Ch]
    L_0058AD31:
        xor     eax, eax
    L_0058AD33:
        pop     esi
    L_0058AD34:
        ret
    }
}
