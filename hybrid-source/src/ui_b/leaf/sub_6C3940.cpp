// verify: 0x006C3940  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void eax();
extern "C" void sub_6C41F0();
extern "C" void sub_6C4220();
extern "C" void sub_6C4370();
extern "C" void sub_6C4970();

extern "C" __declspec(naked) void __cdecl sub_6C3940()
{
    __asm
    {
        _emit 051h
        _emit 056h
        _emit 08Bh
        _emit 0F1h
        _emit 08Bh
        _emit 04Eh
        _emit 01Ch
        _emit 085h
        _emit 0C9h
        jz      L_6C3952
        _emit 08Ah
        _emit 046h
        _emit 020h
        _emit 084h
        _emit 0C0h
        jz      L_6C3959
    L_6C3952:
        _emit 033h
        _emit 0C0h
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_6C3959:
        cmp dword ptr [esp+8+0x8], 0FFFFFFFFh
        _emit 0C6h
        _emit 046h
        _emit 021h
        _emit 001h
        jnz     L_6C396B
        _emit 08Bh
        _emit 046h
        _emit 010h
        mov dword ptr [esp+8+0x8], eax
    L_6C396B:
        _emit 08Bh
        _emit 011h
        _emit 053h
        _emit 055h
        mov     ebp, [esp+10h+0x4]
        _emit 06Ah
        _emit 000h
        _emit 06Ah
        _emit 004h
        _emit 08Dh
        _emit 05Dh
        _emit 0FCh
        _emit 053h
        lea     eax, [esp+1Ch-0x4]
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 010h
        _emit 085h
        _emit 0C0h
        _emit 089h
        _emit 046h
        _emit 008h
        jz      L_6C3993
        _emit 05Dh
        _emit 05Bh
        _emit 033h
        _emit 0C0h
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_6C3993:
        mov     eax, dword ptr [esp+10h-0x4]
        _emit 057h
        mov     edi, [esp+14h+0x8]
        _emit 03Bh
        _emit 0C7h
        jnz     L_6C39AA
        _emit 05Fh
        _emit 08Bh
        _emit 0C5h
        _emit 05Dh
        _emit 05Bh
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_6C39AA:
        _emit 08Bh
        _emit 04Eh
        _emit 034h
        _emit 033h
        _emit 0D2h
        _emit 08Dh
        _emit 044h
        _emit 001h
        _emit 003h
        _emit 0F7h
        _emit 0F1h
        _emit 033h
        _emit 0D2h
        _emit 08Bh
        _emit 0E8h
        _emit 08Dh
        _emit 044h
        _emit 039h
        _emit 003h
        _emit 00Fh
        _emit 0AFh
        _emit 0E9h
        _emit 0F7h
        _emit 0F1h
        mov     dword ptr [esp+14h-0x4], ebp
        _emit 08Bh
        _emit 0F8h
        _emit 00Fh
        _emit 0AFh
        _emit 0F9h
        _emit 03Bh
        _emit 0FDh
        jz      L_6C39DD
        _emit 055h
        _emit 08Bh
        _emit 0C3h
        _emit 08Bh
        _emit 0CEh
        call    sub_6C4970
        _emit 03Bh
        _emit 0FDh
        ja      L_6C3A18
    L_6C39DD:
        _emit 08Bh
        _emit 04Eh
        _emit 01Ch
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 000h
        _emit 06Ah
        _emit 004h
        _emit 053h
        lea     eax, [esp+20h+0x8]
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 018h
        _emit 085h
        _emit 0C0h
        _emit 089h
        _emit 046h
        _emit 008h
        jnz     L_6C3B03
        mov     eax, dword ptr [esp+14h-0x4]
        _emit 03Bh
        _emit 0F8h
        jnb     L_6C3A0C
        _emit 02Bh
        _emit 0C7h
        _emit 050h
        _emit 003h
        _emit 0DFh
        call    sub_6C4220
    L_6C3A0C:
        mov     eax, [esp+14h+0x4]
        _emit 05Fh
        _emit 05Dh
        _emit 05Bh
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_6C3A18:
        _emit 003h
        _emit 0EBh
        _emit 055h
        call    sub_6C41F0
        _emit 08Bh
        _emit 0E8h
        mov     eax, dword ptr [esp+14h-0x4]
        _emit 08Bh
        _emit 055h
        _emit 000h
        _emit 08Dh
        _emit 00Ch
        _emit 018h
        _emit 03Bh
        _emit 0D1h
        jnz     L_6C3AA2
        _emit 08Bh
        _emit 0D7h
        _emit 02Bh
        _emit 0D0h
        _emit 039h
        _emit 055h
        _emit 004h
        jb      L_6C3AA2
        _emit 08Bh
        _emit 04Eh
        _emit 01Ch
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 000h
        _emit 06Ah
        _emit 004h
        _emit 053h
        lea     edx, [esp+20h+0x8]
        _emit 052h
        _emit 0FFh
        _emit 050h
        _emit 018h
        _emit 085h
        _emit 0C0h
        _emit 089h
        _emit 046h
        _emit 008h
        jnz     L_6C3B03
        mov     ecx, dword ptr [esp+14h-0x4]
        _emit 08Bh
        _emit 045h
        _emit 004h
        _emit 08Bh
        _emit 0D7h
        _emit 02Bh
        _emit 0D1h
        _emit 03Bh
        _emit 0C2h
        jnz     L_6C3A7A
        _emit 08Bh
        _emit 0CDh
        _emit 08Bh
        _emit 0C6h
        call    sub_6C4370
        mov     eax, [esp+14h+0x4]
        _emit 05Fh
        _emit 05Dh
        _emit 05Bh
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_6C3A7A:
        _emit 08Bh
        _emit 075h
        _emit 000h
        _emit 08Bh
        _emit 0D7h
        _emit 02Bh
        _emit 0D1h
        _emit 003h
        _emit 0F2h
        _emit 083h
        _emit 0F8h
        _emit 0FFh
        _emit 089h
        _emit 075h
        _emit 000h
        jz      L_6C3A96
        mov     ecx, dword ptr [esp+14h-0x4]
        _emit 02Bh
        _emit 0C7h
        _emit 003h
        _emit 0C1h
        _emit 089h
        _emit 045h
        _emit 004h
    L_6C3A96:
        mov     eax, [esp+14h+0x4]
        _emit 05Fh
        _emit 05Dh
        _emit 05Bh
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_6C3AA2:
        mov     ecx, [esp+14h+0x8]
        _emit 08Bh
        _emit 006h
        _emit 051h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 050h
        _emit 004h
        _emit 08Bh
        _emit 0F8h
        _emit 085h
        _emit 0FFh
        jz      L_6C3B03
        _emit 08Bh
        _emit 046h
        _emit 008h
        _emit 085h
        _emit 0C0h
        jnz     L_6C3B03
        _emit 08Bh
        _emit 046h
        _emit 014h
        _emit 085h
        _emit 0C0h
        mov     ebx, [esp+14h+0x4]
        jz      L_6C3AD4
        _emit 08Bh
        _emit 056h
        _emit 00Ch
        _emit 052h
        _emit 057h
        _emit 053h
        _emit 0FFh
        _emit 0D0h
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 089h
        _emit 046h
        _emit 008h
    L_6C3AD4:
        _emit 08Bh
        _emit 046h
        _emit 008h
        _emit 085h
        _emit 0C0h
        jnz     L_6C3AFB
        mov     edx, dword ptr [esp+14h-0x4]
        _emit 08Bh
        _emit 04Eh
        _emit 01Ch
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 000h
        _emit 068h
        _emit 000h
        _emit 080h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0C2h
        _emit 0FCh
        _emit 052h
        _emit 053h
        _emit 057h
        _emit 0FFh
        _emit 050h
        _emit 030h
        _emit 085h
        _emit 0C0h
        _emit 089h
        _emit 046h
        _emit 008h
        jz      L_6C3B0D
    L_6C3AFB:
        _emit 08Bh
        _emit 006h
        _emit 057h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 050h
        _emit 00Ch
    L_6C3B03:
        _emit 05Fh
        _emit 05Dh
        _emit 05Bh
        _emit 033h
        _emit 0C0h
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    L_6C3B0D:
        _emit 08Bh
        _emit 016h
        _emit 053h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 052h
        _emit 00Ch
        _emit 08Bh
        _emit 0C7h
        _emit 05Fh
        _emit 05Dh
        _emit 05Bh
        _emit 05Eh
        _emit 059h
        _emit 0C2h
        _emit 008h
        _emit 000h
    }
}
