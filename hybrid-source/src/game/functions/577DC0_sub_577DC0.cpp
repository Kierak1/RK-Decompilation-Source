// 0x577DC0 - auto-transcribed inline asm fallback

extern "C" void sub_56CC70();

__declspec(naked) void sub_577DC0()
{
    __asm
    {
    L_00577DC0:
        push    esi
    L_00577DC1:
        lea     esi, [edi+28h]
    L_00577DC4:
        call    sub_56CC70
    L_00577DC9:
        cmp     dword ptr [edi+24h], 10h
    L_00577DCD:
        pop     esi
    L_00577DCE:
        jb      L_00577DDC
    L_00577DD0:
        mov     eax, [edi+10h]
    L_00577DD3:
        push    eax; Block
    L_00577DD4:
        call    free
    L_00577DD9:
        add     esp, 4
    L_00577DDC:
        xor     eax, eax
    L_00577DDE:
        mov     dword ptr [edi+24h], 0Fh
    L_00577DE5:
        mov     [edi+20h], eax
    L_00577DE8:
        mov     [edi+10h], al
    L_00577DEB:
        ret
    }
}
