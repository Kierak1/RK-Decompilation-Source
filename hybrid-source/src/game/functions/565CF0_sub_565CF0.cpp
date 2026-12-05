// 0x565CF0 - auto-transcribed inline asm fallback

extern "C" void sub_565A70();

__declspec(naked) void sub_565CF0()
{
    __asm
    {
    L_00565CF0:
        push    ebx
    L_00565CF1:
        mov     ebx, eax
    L_00565CF3:
        push    esi
    L_00565CF4:
        call    sub_565A70
    L_00565CF9:
        mov     eax, [esi+0D20h]
    L_00565CFF:
        mov     [ebx+0D20h], eax
    L_00565D05:
        mov     ecx, [esi+0D24h]
    L_00565D0B:
        mov     [ebx+0D24h], ecx
    L_00565D11:
        mov     dl, [esi+0D28h]
    L_00565D17:
        mov     [ebx+0D28h], dl
    L_00565D1D:
        mov     eax, ebx
    L_00565D1F:
        pop     ebx
    L_00565D20:
        ret
    }
}
