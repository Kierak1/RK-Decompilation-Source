// 0x577D50 - auto-transcribed inline asm fallback

extern "C" void sub_56CD10();

__declspec(naked) void sub_577D50()
{
    __asm
    {
    L_00577D50:
        push    esi
    L_00577D51:
        lea     esi, [edi+28h]
    L_00577D54:
        call    sub_56CD10
    L_00577D59:
        cmp     dword ptr [edi+24h], 10h
    L_00577D5D:
        pop     esi
    L_00577D5E:
        jb      L_00577D6C
    L_00577D60:
        mov     eax, [edi+10h]
    L_00577D63:
        push    eax; Block
    L_00577D64:
        call    free
    L_00577D69:
        add     esp, 4
    L_00577D6C:
        xor     eax, eax
    L_00577D6E:
        mov     dword ptr [edi+24h], 0Fh
    L_00577D75:
        mov     [edi+20h], eax
    L_00577D78:
        mov     [edi+10h], al
    L_00577D7B:
        ret
    }
}
