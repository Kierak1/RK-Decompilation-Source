// verify: 0x006C44F0  asm-transcribed: exact instruction stream from the export
extern "C" void _memcpy();
extern "C" void sub_6C4220();
extern "C" void sub_6C4370();

extern "C" __declspec(naked) void __cdecl sub_6C44F0()
{
    __asm
    {
        _emit 051h
        _emit 053h
        _emit 055h
        _emit 056h
        _emit 08Bh
        _emit 0F1h
        _emit 08Bh
        _emit 0D8h
        _emit 08Bh
        _emit 046h
        _emit 014h
        _emit 085h
        _emit 0C0h
        jz      L_6C453A
        mov     eax, [esp+10h+0xC]
        _emit 033h
        _emit 0EDh
        _emit 085h
        _emit 0C0h
        jbe     L_6C453A
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6C4510:
        _emit 08Bh
        _emit 017h
        mov     eax, [esp+10h+0x8]
        _emit 08Bh
        _emit 004h
        _emit 0A8h
        _emit 08Bh
        _emit 04Eh
        _emit 00Ch
        _emit 02Bh
        _emit 0D3h
        _emit 051h
        _emit 003h
        _emit 0D0h
        _emit 052h
        _emit 050h
        _emit 0FFh
        _emit 056h
        _emit 014h
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 085h
        _emit 0C0h
        mov dword ptr [esp+10h-0x4], eax
        jnz     L_6C459D
        mov     eax, [esp+10h+0xC]
        _emit 045h
        _emit 03Bh
        _emit 0E8h
        jb      L_6C4510
    L_6C453A:
        mov     ebp, [esp+10h+0x4]
        _emit 08Bh
        _emit 04Eh
        _emit 01Ch
        _emit 08Bh
        _emit 017h
        _emit 08Bh
        _emit 001h
        _emit 06Ah
        _emit 000h
        _emit 068h
        _emit 000h
        _emit 080h
        _emit 000h
        _emit 000h
        _emit 055h
        _emit 053h
        _emit 052h
        _emit 0FFh
        _emit 050h
        _emit 030h
        _emit 085h
        _emit 0C0h
        mov dword ptr [esp+10h-0x4], eax
        jz      L_6C45CF
        mov     ecx, [esp+10h+0xC]
        _emit 033h
        _emit 0EDh
        _emit 085h
        _emit 0C9h
        jbe     L_6C466A
        jmp     L_6C4570
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6C4570:
        _emit 08Bh
        _emit 04Eh
        _emit 00Ch
        _emit 08Bh
        _emit 017h
        mov     eax, [esp+10h+0x8]
        _emit 08Bh
        _emit 004h
        _emit 0A8h
        _emit 051h
        _emit 02Bh
        _emit 0D3h
        _emit 050h
        _emit 003h
        _emit 0D0h
        _emit 052h
        _emit 0FFh
        _emit 056h
        _emit 014h
        mov     eax, [esp+1Ch+0xC]
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 045h
        _emit 03Bh
        _emit 0E8h
        jb      L_6C4570
        mov     eax, [esp+10h-0x4]
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 059h
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    L_6C459D:
        _emit 085h
        _emit 0EDh
        jz      L_6C466A
    L_6C45A5:
        _emit 08Bh
        _emit 04Eh
        _emit 00Ch
        _emit 08Bh
        _emit 017h
        mov     eax, [esp+10h+0x8]
        _emit 08Bh
        _emit 044h
        _emit 0A8h
        _emit 0FCh
        _emit 04Dh
        _emit 051h
        _emit 02Bh
        _emit 0D3h
        _emit 050h
        _emit 003h
        _emit 0D0h
        _emit 052h
        _emit 0FFh
        _emit 056h
        _emit 014h
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 085h
        _emit 0EDh
        jnz     L_6C45A5
        mov     eax, [esp+10h-0x4]
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 059h
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    L_6C45CF:
        _emit 08Bh
        _emit 047h
        _emit 004h
        _emit 08Bh
        _emit 00Fh
        _emit 08Dh
        _emit 014h
        _emit 008h
        _emit 03Bh
        _emit 0D3h
        jnz     L_6C461C
        _emit 08Bh
        _emit 05Fh
        _emit 008h
        _emit 08Dh
        _emit 014h
        _emit 029h
        _emit 08Dh
        _emit 04Fh
        _emit 008h
        _emit 089h
        _emit 017h
        _emit 003h
        _emit 0D0h
        _emit 03Bh
        _emit 0D3h
        jnz     L_6C4668
        _emit 08Bh
        _emit 057h
        _emit 00Ch
        _emit 083h
        _emit 0FAh
        _emit 0FFh
        jz      L_6C4609
        _emit 003h
        _emit 0D0h
        _emit 08Bh
        _emit 0C6h
        _emit 089h
        _emit 057h
        _emit 004h
        call    sub_6C4370
        _emit 05Eh
        _emit 05Dh
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        _emit 059h
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    L_6C4609:
        _emit 0C7h
        _emit 047h
        _emit 004h
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        _emit 04Eh
        _emit 02Ch
        _emit 05Eh
        _emit 05Dh
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        _emit 059h
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    L_6C461C:
        _emit 003h
        _emit 0CDh
        _emit 083h
        _emit 0F8h
        _emit 0FFh
        _emit 089h
        _emit 00Fh
        jz      L_6C462A
        _emit 02Bh
        _emit 0C5h
        _emit 089h
        _emit 047h
        _emit 004h
    L_6C462A:
        _emit 08Bh
        _emit 047h
        _emit 004h
        _emit 085h
        _emit 0C0h
        jnz     L_6C4662
        _emit 08Bh
        _emit 056h
        _emit 02Ch
        _emit 08Bh
        _emit 04Eh
        _emit 024h
        _emit 04Ah
        _emit 08Bh
        _emit 0C2h
        _emit 08Dh
        _emit 004h
        _emit 0C1h
        _emit 02Bh
        _emit 0C7h
        _emit 0C1h
        _emit 0F8h
        _emit 003h
        _emit 0C1h
        _emit 0E0h
        _emit 003h
        _emit 085h
        _emit 0C0h
        _emit 0C6h
        _emit 046h
        _emit 021h
        _emit 001h
        _emit 089h
        _emit 056h
        _emit 02Ch
        _emit 08Dh
        _emit 04Fh
        _emit 008h
        jz      L_6C4662
        _emit 03Bh
        _emit 0CFh
        jz      L_6C4662
        _emit 050h
        _emit 051h
        _emit 057h
        call    _memcpy
        _emit 083h
        _emit 0C4h
        _emit 00Ch
    L_6C4662:
        _emit 055h
        call    sub_6C4220
    L_6C4668:
        _emit 033h
        _emit 0C0h
    L_6C466A:
        _emit 05Eh
        _emit 05Dh
        _emit 05Bh
        _emit 059h
        _emit 0C2h
        _emit 00Ch
        _emit 000h
    }
}
