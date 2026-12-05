// 0x520CE0 - auto-transcribed inline asm fallback

extern "C" void sub_4BBC30();
extern "C" void sub_5024E0();
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;

__declspec(naked) void sub_520CE0()
{
    __asm
    {
    L_00520CE0:
        sub     esp, 18h
    L_00520CE3:
        push    esi
    L_00520CE4:
        mov     esi, ecx
    L_00520CE6:
        mov     eax, [esi]
    L_00520CE8:
        lea     ecx, [esp+4h]
    L_00520CEC:
        push    ecx
    L_00520CED:
        mov     ecx, esi
    L_00520CEF:
        call    dword ptr [eax+40h]
    L_00520CF2:
        mov     edx, [eax]
    L_00520CF4:
        cmp     edx, dword_815248
    L_00520CFA:
        jnz     L_00520D10
    L_00520CFC:
        mov     eax, [eax+4]
    L_00520CFF:
        cmp     eax, dword_81524C
    L_00520D05:
        jnz     L_00520D10
    L_00520D07:
        xor     al, al
    L_00520D09:
        pop     esi
    L_00520D0A:
        add     esp, 18h
    L_00520D0D:
        ret    4
    L_00520D10:
        mov     ecx, dword_8F3730
    L_00520D16:
        mov     edx, [ecx+6488h]
    L_00520D1C:
        mov     al, [edx+0CCh]
    L_00520D22:
        test    al, al
    L_00520D24:
        mov     edx, [esi]
    L_00520D26:
        jz      L_00520D4F
    L_00520D28:
        mov     eax, [esp+20h]
    L_00520D2C:
        push    eax
    L_00520D2D:
        lea     eax, [esp+8h]
    L_00520D31:
        push    eax
    L_00520D32:
        mov     ecx, esi
    L_00520D34:
        mov     [esp+14h], 0FFFFFFFFh
    L_00520D3C:
        call    dword ptr [edx+40h]
    L_00520D3F:
        lea     esi, [esp+10h]
    L_00520D43:
        call    sub_4BBC30
    L_00520D48:
        pop     esi
    L_00520D49:
        add     esp, 18h
    L_00520D4C:
        ret    4
    L_00520D4F:
        mov     ecx, [esp+20h]
    L_00520D53:
        push    edi
    L_00520D54:
        mov     edi, [ecx+8]
    L_00520D57:
        lea     eax, [esp+8h]
    L_00520D5B:
        push    eax
    L_00520D5C:
        mov     ecx, esi
    L_00520D5E:
        call    dword ptr [edx+40h]
    L_00520D61:
        mov     edx, dword_8F3768
    L_00520D67:
        mov     edx, [edx+0ECh]
    L_00520D6D:
        mov     ecx, edi
    L_00520D6F:
        call    sub_5024E0
    L_00520D74:
        pop     edi
    L_00520D75:
        pop     esi
    L_00520D76:
        add     esp, 18h
    L_00520D79:
        ret    4
    }
}
