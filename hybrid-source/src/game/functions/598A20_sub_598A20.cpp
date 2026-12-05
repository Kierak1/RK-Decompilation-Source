// 0x598A20 - auto-transcribed inline asm fallback

extern "C" void sub_5985F0();
extern "C" int aBorderwidth;
extern "C" int aScroll;
extern "C" int aScrolldelay;
extern "C" int aScrollrefresh;
extern "C" int aScrollspeed;
extern "C" int aScrollstepmax;
extern "C" int aStepalignment;
extern "C" int byte_903818;
extern "C" int dword_809524;
extern "C" int dword_809528;
extern "C" int dword_80952C;
extern "C" int dword_809530;
extern "C" int dword_809534;
extern "C" int dword_86C714;
extern "C" int dword_9141C0;
extern "C" int dword_91430C;

__declspec(naked) void sub_598A20()
{
    __asm
    {
    L_00598A20:
        push    ecx
    L_00598A21:
        mov     ecx, dword_91430C
    L_00598A27:
        push    esi
    L_00598A28:
        lea     esi, [esp+8+var_4]
    L_00598A2C:
        mov     edx, offset aScrollspeed; "ScrollSpeed"
    L_00598A31:
        mov     eax, offset aScroll; "Scroll"
    L_00598A36:
        call    ConfigIni_GetInt
    L_00598A3B:
        test    eax, eax
    L_00598A3D:
        jnz     L_00598A48
    L_00598A3F:
        mov     eax, [esp+8+var_4]
    L_00598A43:
        mov     dword_86C714, eax
    L_00598A48:
        mov     ecx, dword_91430C
    L_00598A4E:
        lea     esi, [esp+8+var_4]
    L_00598A52:
        mov     edx, offset aScrollstepmax; "ScrollStepMax"
    L_00598A57:
        mov     eax, offset aScroll; "Scroll"
    L_00598A5C:
        call    ConfigIni_GetInt
    L_00598A61:
        test    eax, eax
    L_00598A63:
        jnz     L_00598A6F
    L_00598A65:
        mov     ecx, [esp+8+var_4]
    L_00598A69:
        mov     dword_809524, ecx
    L_00598A6F:
        mov     ecx, dword_91430C
    L_00598A75:
        lea     esi, [esp+8+var_4]
    L_00598A79:
        mov     edx, offset aScrollrefresh; "ScrollRefresh"
    L_00598A7E:
        mov     eax, offset aScroll; "Scroll"
    L_00598A83:
        call    ConfigIni_GetInt
    L_00598A88:
        test    eax, eax
    L_00598A8A:
        jnz     L_00598A96
    L_00598A8C:
        mov     edx, [esp+8+var_4]
    L_00598A90:
        mov     dword_809528, edx
    L_00598A96:
        mov     ecx, dword_91430C
    L_00598A9C:
        lea     esi, [esp+8+var_4]
    L_00598AA0:
        mov     edx, offset aBorderwidth; "BorderWidth"
    L_00598AA5:
        mov     eax, offset aScroll; "Scroll"
    L_00598AAA:
        call    ConfigIni_GetInt
    L_00598AAF:
        test    eax, eax
    L_00598AB1:
        jnz     L_00598ABC
    L_00598AB3:
        mov     eax, [esp+8+var_4]
    L_00598AB7:
        mov     dword_80952C, eax
    L_00598ABC:
        mov     ecx, dword_91430C
    L_00598AC2:
        lea     esi, [esp+8+var_4]
    L_00598AC6:
        mov     edx, offset aScrolldelay; "ScrollDelay"
    L_00598ACB:
        mov     eax, offset aScroll; "Scroll"
    L_00598AD0:
        call    ConfigIni_GetInt
    L_00598AD5:
        test    eax, eax
    L_00598AD7:
        jnz     L_00598AE3
    L_00598AD9:
        mov     ecx, [esp+8+var_4]
    L_00598ADD:
        mov     dword_809530, ecx
    L_00598AE3:
        mov     ecx, dword_91430C
    L_00598AE9:
        lea     esi, [esp+8+var_4]
    L_00598AED:
        mov     edx, offset aStepalignment; "StepAlignment"
    L_00598AF2:
        mov     eax, offset aScroll; "Scroll"
    L_00598AF7:
        call    ConfigIni_GetInt
    L_00598AFC:
        test    eax, eax
    L_00598AFE:
        mov     eax, [esp+8+var_4]
    L_00598B02:
        pop     esi
    L_00598B03:
        jz      L_00598B0A
    L_00598B05:
        mov     eax, dword_809534
    L_00598B0A:
        shr     eax, 2
    L_00598B0D:
        shl     eax, 2
    L_00598B10:
        cmp     eax, 4
    L_00598B13:
        mov     ecx, 4
    L_00598B18:
        jl      L_00598B1C
    L_00598B1A:
        mov     ecx, eax
    L_00598B1C:
        mov     eax, dword_809524
    L_00598B21:
        xor     edx, edx
    L_00598B23:
        div     ecx
    L_00598B25:
        mov     dword_809534, ecx
    L_00598B2B:
        mov     dword_809524, ecx
    L_00598B31:
        imul    eax, ecx
    L_00598B34:
        cmp     ecx, eax
    L_00598B36:
        ja      L_00598B3D
    L_00598B38:
        mov     dword_809524, eax
    L_00598B3D:
        mov     al, byte_903818
    L_00598B42:
        test    al, al
    L_00598B44:
        jnz     L_00598B5F
    L_00598B46:
        mov     ecx, dword_9141C0
    L_00598B4C:
        mov     edx, [ecx]
    L_00598B4E:
        push    0
    L_00598B50:
        push    offset sub_5985F0
    L_00598B55:
        call    dword ptr [edx+18h]
    L_00598B58:
        mov     byte_903818, 1
    L_00598B5F:
        pop     ecx
    L_00598B60:
        ret
    }
}
