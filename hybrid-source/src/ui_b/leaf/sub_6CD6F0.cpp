// verify: 0x006CD6F0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6CD660();
extern "C" void sub_6CD6F0();

extern "C" __declspec(naked) void __cdecl sub_6CD6F0()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 008h
        _emit 053h
        mov     ebx, [esp+0Ch+0x8]
        _emit 056h
        mov     esi, [esp+10h+0xC]
        _emit 083h
        _emit 0FEh
        _emit 007h
        jbe     L_6CD7FA
        _emit 055h
        _emit 057h
        jmp     L_6CD710
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6CD710:
        mov     ecx, [esp+18h+0x4]
        _emit 08Dh
        _emit 07Eh
        _emit 0FFh
        _emit 0D1h
        _emit 0EEh
        _emit 00Fh
        _emit 0AFh
        _emit 0FBh
        _emit 00Fh
        _emit 0AFh
        _emit 0F3h
        _emit 003h
        _emit 0F9h
        _emit 08Bh
        _emit 0E9h
        _emit 003h
        _emit 0F1h
        _emit 03Bh
        _emit 0CFh
        mov     [esp+18h-0x8], ebp
        jnb     L_6CD7A2
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6CD730:
        _emit 03Bh
        _emit 0EEh
        jz      L_6CD74C
    L_6CD734:
        _emit 056h
        _emit 055h
        call    [esp+20h+0x10]
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 066h
        _emit 085h
        _emit 0C0h
        jg      L_6CD748
        _emit 003h
        _emit 0EBh
        _emit 03Bh
        _emit 0EEh
        jnz     L_6CD734
    L_6CD748:
        mov     [esp+18h-0x8], ebp
    L_6CD74C:
        _emit 03Bh
        _emit 0FEh
        jz      L_6CD764
    L_6CD750:
        _emit 057h
        _emit 056h
        call    [esp+20h+0x10]
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 066h
        _emit 085h
        _emit 0C0h
        jg      L_6CD764
        _emit 02Bh
        _emit 0FBh
        _emit 03Bh
        _emit 0FEh
        jnz     L_6CD750
    L_6CD764:
        _emit 03Bh
        _emit 0EFh
        jnb     L_6CD79E
        _emit 03Bh
        _emit 0F5h
        jnz     L_6CD770
        _emit 08Bh
        _emit 0F7h
        jmp     L_6CD776
    L_6CD770:
        _emit 03Bh
        _emit 0F7h
        jnz     L_6CD776
        _emit 08Bh
        _emit 0F5h
    L_6CD776:
        _emit 085h
        _emit 0DBh
        _emit 08Bh
        _emit 0C7h
        jz      L_6CD730
        _emit 02Bh
        _emit 0EFh
        mov dword ptr [esp+18h-0x4], ebx
    L_6CD782:
        _emit 08Ah
        _emit 00Ch
        _emit 028h
        _emit 08Ah
        _emit 010h
        _emit 088h
        _emit 014h
        _emit 028h
        _emit 088h
        _emit 008h
        mov     ecx, [esp+18h-0x4]
        _emit 040h
        _emit 049h
        mov dword ptr [esp+18h-0x4], ecx
        jnz     L_6CD782
        mov     ebp, [esp+18h-0x8]
        jmp     L_6CD730
    L_6CD79E:
        mov     ecx, [esp+18h+0x4]
    L_6CD7A2:
        _emit 08Bh
        _emit 0C6h
        _emit 02Bh
        _emit 0C1h
        _emit 033h
        _emit 0D2h
        _emit 0F7h
        _emit 0F3h
        mov     ebp, [esp+18h+0xC]
        _emit 08Bh
        _emit 0F8h
        _emit 02Bh
        _emit 0EFh
        _emit 04Dh
        _emit 03Bh
        _emit 0FDh
        jle     L_6CD7CF
        mov     eax, [esp+18h+0x10]
        _emit 050h
        _emit 055h
        _emit 053h
        _emit 003h
        _emit 0F3h
        _emit 056h
        call    sub_6CD6F0
        _emit 083h
        _emit 0C4h
        _emit 010h
        mov     [esp+18h+0xC], edi
        jmp     L_6CD7E9
    L_6CD7CF:
        mov     edx, [esp+18h+0x10]
        _emit 052h
        _emit 057h
        _emit 053h
        _emit 051h
        call    sub_6CD6F0
        _emit 083h
        _emit 0C4h
        _emit 010h
        _emit 003h
        _emit 0F3h
        mov     [esp+18h+0x4], esi
        mov     [esp+18h+0xC], ebp
    L_6CD7E9:
        mov     eax, [esp+18h+0xC]
        _emit 083h
        _emit 0F8h
        _emit 007h
        _emit 08Bh
        _emit 0F0h
        ja      L_6CD710
        _emit 05Fh
        _emit 05Dh
    L_6CD7FA:
        mov     eax, [esp+10h+0x10]
        mov     ecx, [esp+10h+0x4]
        _emit 050h
        _emit 056h
        _emit 053h
        _emit 051h
        call    sub_6CD660
        _emit 083h
        _emit 0C4h
        _emit 010h
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C3h
    }
}
