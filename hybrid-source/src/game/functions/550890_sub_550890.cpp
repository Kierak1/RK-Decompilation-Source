// 0x550890 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_550890()
{
    __asm
    {
    L_00550890:
        push    esi
    L_00550891:
        mov     esi, eax
    L_00550893:
        cmp     esi, ebx
    L_00550895:
        jz      L_005508CE
    L_00550897:
        push    0FFFFFFFFh
    L_00550899:
        push    0
    L_0055089B:
        push    edi
    L_0055089C:
        mov     ecx, esi
    L_0055089E:
        call    sub_4019A0
    L_005508A3:
        mov     eax, [edi+1Ch]
    L_005508A6:
        mov     [esi+1Ch], eax
    L_005508A9:
        mov     ecx, [edi+20h]
    L_005508AC:
        mov     [esi+20h], ecx
    L_005508AF:
        mov     dl, [edi+24h]
    L_005508B2:
        mov     [esi+24h], dl
    L_005508B5:
        mov     eax, [edi+28h]
    L_005508B8:
        mov     [esi+28h], eax
    L_005508BB:
        mov     ecx, [edi+2Ch]
    L_005508BE:
        mov     [esi+2Ch], ecx
    L_005508C1:
        mov     edx, [edi+30h]
    L_005508C4:
        mov     [esi+30h], edx
    L_005508C7:
        add     esi, 34h ; '4'
    L_005508CA:
        cmp     esi, ebx
    L_005508CC:
        jnz     L_00550897
    L_005508CE:
        pop     esi
    L_005508CF:
        ret
    }
}
