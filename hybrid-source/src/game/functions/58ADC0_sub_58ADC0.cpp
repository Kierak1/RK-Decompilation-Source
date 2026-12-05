// 0x58ADC0 - auto-transcribed inline asm fallback

extern "C" void sub_589D60();
extern "C" void sub_6B4E90();
extern "C" int dword_903AC8;

__declspec(naked) void sub_58ADC0()
{
    __asm
    {
    L_0058ADC0:
        mov     eax, [esp+4h]
    L_0058ADC4:
        mov     ecx, [eax]
    L_0058ADC6:
        dec     ecx
    L_0058ADC7:
        mov     [eax], ecx
    L_0058ADC9:
        mov     edx, ecx
    L_0058ADCB:
        mov     cl, [edx]
    L_0058ADCD:
        add     edx, 0FFFFFFFCh
    L_0058ADD0:
        mov     [eax], edx
    L_0058ADD2:
        mov     dx, [edx]
    L_0058ADD5:
        test    dx, dx
    L_0058ADD8:
        push    esi
    L_0058ADD9:
        jz      L_0058ADF0
    L_0058ADDB:
        mov     esi, dword_903AC8
    L_0058ADE1:
        push    edi
    L_0058ADE2:
        mov     edi, [esi+1Ch]
    L_0058ADE5:
        movzx   edx, dx
    L_0058ADE8:
        sub     edi, edx
    L_0058ADEA:
        mov     [esi+1Ch], edi
    L_0058ADED:
        pop     edi
    L_0058ADEE:
        jmp     L_0058ADFD
    L_0058ADF0:
        mov     edx, dword_903AC8
    L_0058ADF6:
        mov     dword ptr [edx+1Ch], 0
    L_0058ADFD:
        mov     edx, [eax]
    L_0058ADFF:
        add     edx, 0FFFFFFFCh
    L_0058AE02:
        mov     [eax], edx
    L_0058AE04:
        mov     esi, [edx]
    L_0058AE06:
        add     edx, 0FFFFFFFCh
    L_0058AE09:
        neg     cl
    L_0058AE0B:
        mov     [eax], edx
    L_0058AE0D:
        mov     edx, [edx]
    L_0058AE0F:
        lea     eax, [esi+4]
    L_0058AE12:
        push    eax
    L_0058AE13:
        sbb     ecx, ecx
    L_0058AE15:
        add     ecx, 4
    L_0058AE18:
        dec     edx
    L_0058AE19:
        push    edx
    L_0058AE1A:
        call    sub_589D60
    L_0058AE1F:
        add     esp, 8
    L_0058AE22:
        test    esi, esi
    L_0058AE24:
        jz      L_0058AE3E
    L_0058AE26:
        dec     word ptr [esi+2]
    L_0058AE2A:
        cmp     word ptr [esi+2], 0
    L_0058AE2F:
        ja      L_0058AE3E
    L_0058AE31:
        call    sub_6B4E90
    L_0058AE36:
        mov     edx, [eax]
    L_0058AE38:
        push    esi
    L_0058AE39:
        mov     ecx, eax
    L_0058AE3B:
        call    dword ptr [edx+0Ch]
    L_0058AE3E:
        xor     eax, eax
    L_0058AE40:
        pop     esi
    L_0058AE41:
        ret
    }
}
