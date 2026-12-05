// 0x515D20 - auto-transcribed inline asm fallback

extern "C" void sub_404060();
extern "C" int aCanTReadGamesp;
extern "C" int aGamespeed;
extern "C" int aVxtime;
extern "C" int asc_7B7EDC;
extern "C" int dword_91430C;

__declspec(naked) void sub_515D20()
{
    __asm
    {
    L_00515D20:
        push    ebp
    L_00515D21:
        push    esi
    L_00515D22:
        push    edi; ArgList
    L_00515D23:
        mov     edi, ecx
    L_00515D25:
        mov     ecx, dword_91430C
    L_00515D2B:
        mov     [edi+10h], eax
    L_00515D2E:
        mov     [edi+14h], eax
    L_00515D31:
        mov     [edi+18h], eax
    L_00515D34:
        inc     eax
    L_00515D35:
        mov     [edi+1Ch], eax
    L_00515D38:
        lea     esi, [edi+0Ch]
    L_00515D3B:
        mov     edx, offset aGamespeed; "GameSpeed"
    L_00515D40:
        mov     eax, offset aVxtime; "VXTIME"
    L_00515D45:
        call    ConfigIni_GetInt
    L_00515D4A:
        mov     ebp, eax
    L_00515D4C:
        test    ebp, ebp
    L_00515D4E:
        jz      L_00515D8B
    L_00515D50:
        call    NetConsole_Get
    L_00515D55:
        mov     cl, [eax+40A3h]
    L_00515D5B:
        test    cl, cl
    L_00515D5D:
        jz      L_00515D85
    L_00515D5F:
        push    offset asc_7B7EDC; "\r\n "
    L_00515D64:
        call    NetConsole_Get
    L_00515D69:
        call    sub_404060
    L_00515D6E:
        add     esp, 4
    L_00515D71:
        push    offset aCanTReadGamesp; "Can't read GameSpeed from GameConstants"...
    L_00515D76:
        call    NetConsole_Get
    L_00515D7B:
        mov     edi, eax
    L_00515D7D:
        call    NetConsole_Printf
    L_00515D82:
        add     esp, 4
    L_00515D85:
        pop     edi
    L_00515D86:
        pop     esi
    L_00515D87:
        mov     eax, ebp
    L_00515D89:
        pop     ebp
    L_00515D8A:
        ret
    L_00515D8B:
        mov     esi, [esi]
    L_00515D8D:
        mov     eax, 10624DD3h
    L_00515D92:
        imul    esi
    L_00515D94:
        sar     edx, 6
    L_00515D97:
        mov     eax, edx
    L_00515D99:
        shr     eax, 1Fh
    L_00515D9C:
        add     eax, edx
    L_00515D9E:
        cmp     eax, 1
    L_00515DA1:
        mov     dword ptr [edi+20h], 0
    L_00515DA8:
        mov     dword ptr [edi+24h], 0
    L_00515DAF:
        jg      L_00515DB6
    L_00515DB1:
        mov     eax, 1
    L_00515DB6:
        mov     [edi+28h], eax
    L_00515DB9:
        mov     byte ptr [edi+8], 1
    L_00515DBD:
        pop     edi
    L_00515DBE:
        pop     esi
    L_00515DBF:
        xor     eax, eax
    L_00515DC1:
        pop     ebp
    L_00515DC2:
        ret
    }
}
