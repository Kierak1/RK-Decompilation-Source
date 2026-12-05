// verify: 0x006D24F0  asm-transcribed: exact instruction stream from the export

extern "C" __declspec(naked) void __cdecl sub_6D24F0()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 018h
        mov     dx, word ptr [esp+18h+0x4]
        _emit 066h
        _emit 02Bh
        _emit 051h
        _emit 010h
        _emit 053h
        mov     ebx, [esp+1Ch+0x8]
        _emit 055h
        _emit 056h
        _emit 057h
        mov     word ptr [esp+28h+0x4], dx
        mov     edi, [esp+28h+0x4]
        _emit 0C1h
        _emit 0EFh
        _emit 010h
        _emit 066h
        _emit 02Bh
        _emit 079h
        _emit 012h
        _emit 083h
        _emit 0C8h
        _emit 0FFh
        _emit 085h
        _emit 0DBh
        mov dword ptr [esp+28h-0x10], eax
        mov dword ptr [esp+28h-0x14], 7D00h
        mov     word ptr [esp+28h+0x4+2], di
        jz      L_6D2532
        _emit 0C7h
        _emit 003h
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
    L_6D2532:
        _emit 08Bh
        _emit 069h
        _emit 064h
        _emit 033h
        _emit 0F6h
        _emit 085h
        _emit 0EDh
        mov     [esp+28h-0x18], esi
        jbe     L_6D2635
        jmp     L_6D2560
    L_6D2545:
        mov     edi, [esp+28h+0x4]
        mov     dx, word ptr [esp+28h+0x4]
        mov     ebx, [esp+28h+0x8]
        _emit 0C1h
        _emit 0EFh
        _emit 010h
        jmp     L_6D2560
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 0FFh
    L_6D2560:
        _emit 08Bh
        _emit 081h
        _emit 090h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 066h
        _emit 03Bh
        _emit 014h
        _emit 0F0h
        _emit 08Dh
        _emit 004h
        _emit 0F0h
        jl      L_6D258A
        _emit 066h
        _emit 03Bh
        _emit 050h
        _emit 004h
        jg      L_6D258A
        _emit 066h
        _emit 03Bh
        _emit 078h
        _emit 002h
        jl      L_6D258A
        _emit 066h
        _emit 03Bh
        _emit 078h
        _emit 006h
        jg      L_6D258A
        _emit 08Bh
        _emit 051h
        _emit 060h
        _emit 003h
        _emit 0D6h
        mov dword ptr [esp+28h-0x10], edx
    L_6D258A:
        _emit 085h
        _emit 0DBh
        jz      L_6D2621
        _emit 08Bh
        _emit 010h
        _emit 08Bh
        _emit 040h
        _emit 004h
        mov dword ptr [esp+28h-0xC], edx
        mov     edx, [esp+28h+0x4]
        mov     bx, word ptr [esp+28h-0xC]
        mov     edi, [esp+28h-0xC]
        mov dword ptr [esp+28h-0x8], eax
        mov     bp, word ptr [esp+28h-0x8]
        mov     eax, [esp+28h+0x4+2]
        _emit 0F7h
        _emit 0DAh
        _emit 066h
        _emit 003h
        _emit 0DAh
        _emit 066h
        _emit 003h
        _emit 0EAh
        mov     edx, [esp+28h-0x8]
        _emit 0F7h
        _emit 0D8h
        _emit 0C1h
        _emit 0EAh
        _emit 010h
        _emit 066h
        _emit 003h
        _emit 0D0h
        _emit 0C1h
        _emit 0EFh
        _emit 010h
        _emit 066h
        _emit 003h
        _emit 0F8h
        _emit 00Fh
        _emit 0BFh
        _emit 0C2h
        _emit 099h
        _emit 08Bh
        _emit 0F0h
        _emit 033h
        _emit 0F2h
        _emit 00Fh
        _emit 0BFh
        _emit 0C7h
        _emit 02Bh
        _emit 0F2h
        _emit 099h
        _emit 033h
        _emit 0C2h
        _emit 02Bh
        _emit 0C2h
        _emit 03Bh
        _emit 0C6h
        jge     L_6D25E7
        _emit 08Bh
        _emit 0F0h
    L_6D25E7:
        _emit 00Fh
        _emit 0BFh
        _emit 0C5h
        _emit 099h
        _emit 08Bh
        _emit 0F8h
        _emit 033h
        _emit 0FAh
        _emit 00Fh
        _emit 0BFh
        _emit 0C3h
        _emit 02Bh
        _emit 0FAh
        _emit 099h
        _emit 033h
        _emit 0C2h
        _emit 02Bh
        _emit 0C2h
        _emit 03Bh
        _emit 0C7h
        jl      L_6D25FF
        _emit 08Bh
        _emit 0C7h
    L_6D25FF:
        _emit 03Bh
        _emit 0C6h
        jg      L_6D2605
        _emit 08Bh
        _emit 0C6h
    L_6D2605:
        cmp     ax, word ptr [esp+28h-0x14]
        jg      L_6D261D
        _emit 08Bh
        _emit 051h
        _emit 060h
        add     edx, [esp+28h-0x18]
        mov     esi, [esp+28h+0x8]
        _emit 089h
        _emit 016h
        mov dword ptr [esp+28h-0x14], eax
    L_6D261D:
        mov     esi, [esp+28h-0x18]
    L_6D2621:
        _emit 08Bh
        _emit 041h
        _emit 064h
        _emit 046h
        _emit 03Bh
        _emit 0F0h
        mov     [esp+28h-0x18], esi
        jb      L_6D2545
        mov     eax, [esp+28h-0x10]
    L_6D2635:
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 018h
        _emit 0C2h
        _emit 008h
        _emit 000h
    }
}
