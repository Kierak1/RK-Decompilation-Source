// 0x577D80 - auto-transcribed inline asm fallback

extern "C" void sub_44E4E0();

__declspec(naked) void sub_577D80()
{
    __asm
    {
    L_00577D80:
        push    esi
    L_00577D81:
        lea     esi, [edi+870h]
    L_00577D87:
        call    sub_44E4E0
    L_00577D8C:
        cmp     dword ptr [edi+24h], 10h
    L_00577D90:
        pop     esi
    L_00577D91:
        jb      L_00577D9F
    L_00577D93:
        mov     eax, [edi+10h]
    L_00577D96:
        push    eax; Block
    L_00577D97:
        call    free
    L_00577D9C:
        add     esp, 4
    L_00577D9F:
        xor     eax, eax
    L_00577DA1:
        mov     dword ptr [edi+24h], 0Fh
    L_00577DA8:
        mov     [edi+20h], eax
    L_00577DAB:
        mov     [edi+10h], al
    L_00577DAE:
        ret
    }
}
