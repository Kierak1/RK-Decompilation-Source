// 0x5636B0 - auto-transcribed inline asm fallback

extern "C" void sub_4E8CA0();

__declspec(naked) void sub_5636B0()
{
    __asm
    {
    L_005636B0:
        push    esi
    L_005636B1:
        mov     esi, [ebx+4]
    L_005636B4:
        test    esi, esi
    L_005636B6:
        jz      L_005636DE
    L_005636B8:
        push    edi
    L_005636B9:
        mov     edi, [ebx+8]
    L_005636BC:
        cmp     esi, edi
    L_005636BE:
        jz      L_005636D1
    L_005636C0:
        mov     eax, esi
    L_005636C2:
        call    sub_4E8CA0
    L_005636C7:
        add     esi, 0FCh
    L_005636CD:
        cmp     esi, edi
    L_005636CF:
        jnz     L_005636C0
    L_005636D1:
        mov     eax, [ebx+4]
    L_005636D4:
        push    eax; Block
    L_005636D5:
        call    free
    L_005636DA:
        add     esp, 4
    L_005636DD:
        pop     edi
    L_005636DE:
        mov     dword ptr [ebx+4], 0
    L_005636E5:
        mov     dword ptr [ebx+8], 0
    L_005636EC:
        mov     dword ptr [ebx+0Ch], 0
    L_005636F3:
        pop     esi
    L_005636F4:
        ret
    }
}
