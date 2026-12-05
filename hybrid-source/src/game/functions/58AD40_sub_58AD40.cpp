// 0x58AD40 - auto-transcribed inline asm fallback

extern "C" void sub_589D60();
extern "C" void sub_6B4E90();
extern "C" int dword_903AC8;

__declspec(naked) void sub_58AD40()
{
    __asm
    {
    L_0058AD40:
        mov     eax, [esp+4h]
    L_0058AD44:
        mov     edx, dword_903AC8
    L_0058AD4A:
        push    esi
    L_0058AD4B:
        mov     esi, [eax]
    L_0058AD4D:
        add     esi, 0FFFFFFFCh
    L_0058AD50:
        mov     ecx, esi
    L_0058AD52:
        mov     [eax], esi
    L_0058AD54:
        mov     cx, [ecx]
    L_0058AD57:
        test    cx, cx
    L_0058AD5A:
        jz      L_0058AD69
    L_0058AD5C:
        mov     esi, [edx+1Ch]
    L_0058AD5F:
        movzx   ecx, cx
    L_0058AD62:
        sub     esi, ecx
    L_0058AD64:
        mov     [edx+1Ch], esi
    L_0058AD67:
        jmp     L_0058AD70
    L_0058AD69:
        mov     dword ptr [edx+1Ch], 0
    L_0058AD70:
        mov     esi, [eax]
    L_0058AD72:
        add     esi, 0FFFFFFFCh
    L_0058AD75:
        mov     [eax], esi
    L_0058AD77:
        mov     ecx, esi
    L_0058AD79:
        mov     esi, [ecx]
    L_0058AD7B:
        add     ecx, 0FFFFFFFCh
    L_0058AD7E:
        mov     [eax], ecx
    L_0058AD80:
        mov     ecx, [ecx]
    L_0058AD82:
        lea     eax, [esi+4]
    L_0058AD85:
        dec     ecx
    L_0058AD86:
        push    eax
    L_0058AD87:
        push    ecx
    L_0058AD88:
        mov     ecx, 3
    L_0058AD8D:
        call    sub_589D60
    L_0058AD92:
        add     esp, 8
    L_0058AD95:
        test    esi, esi
    L_0058AD97:
        jz      L_0058ADB1
    L_0058AD99:
        dec     word ptr [esi+2]
    L_0058AD9D:
        cmp     word ptr [esi+2], 0
    L_0058ADA2:
        ja      L_0058ADB1
    L_0058ADA4:
        call    sub_6B4E90
    L_0058ADA9:
        mov     edx, [eax]
    L_0058ADAB:
        push    esi
    L_0058ADAC:
        mov     ecx, eax
    L_0058ADAE:
        call    dword ptr [edx+0Ch]
    L_0058ADB1:
        xor     eax, eax
    L_0058ADB3:
        pop     esi
    L_0058ADB4:
        ret
    }
}
