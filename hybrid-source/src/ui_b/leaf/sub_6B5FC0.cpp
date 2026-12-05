// verify: 0x006B5FC0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" int dword_A71860;

extern "C" __declspec(naked) void __cdecl sub_6B5FC0()
{
    __asm
    {
        mov     eax, [esp+0x18]
        _emit 083h
        _emit 0ECh
        _emit 008h
        _emit 085h
        _emit 0C0h
        _emit 053h
        jz      L_6B611E
        mov     ebx, [esp+0Ch+0x14]
        _emit 085h
        _emit 0DBh
        jz      L_6B611E
        _emit 08Dh
        _emit 004h
        _emit 09Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 0C8h
        mov     eax, [esp+0Ch+0x10]
        _emit 056h
        mov     esi, [esp+10h+0x24]
        _emit 057h
        mov     edi, [esp+14h+0xC]
        _emit 02Bh
        _emit 0C1h
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 02Bh
        _emit 0FBh
        _emit 085h
        _emit 0C9h
        mov     [esp+14h-0x8], edi
        mov dword ptr [esp+14h-0x4], eax
        jz      L_6B611C
        _emit 055h
        call    sub_6B4800
        _emit 08Bh
        _emit 0E8h
        mov     eax, [esp+18h+0x20]
        _emit 085h
        _emit 0C0h
        jz      L_6B604C
        _emit 08Bh
        _emit 056h
        _emit 008h
        _emit 033h
        _emit 0C9h
        _emit 085h
        _emit 0D2h
        jbe     L_6B6047
        jmp     L_6B6030
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Dh
        _emit 064h
        _emit 024h
        _emit 000h
    L_6B6030:
        _emit 00Fh
        _emit 0B6h
        _emit 014h
        _emit 001h
        _emit 08Bh
        _emit 054h
        _emit 095h
        _emit 000h
        mov     dword_A71860[ecx*4], edx
        _emit 08Bh
        _emit 056h
        _emit 008h
        _emit 041h
        _emit 03Bh
        _emit 0CAh
        jb      L_6B6030
    L_6B6047:
        mov     ebp, offset dword_A71860
    L_6B604C:
        cmp dword ptr [esp+18h+0x1C], 0FFFFFFFFh
        jnz     L_6B60B3
        mov     esi, [esp+18h+0x8]
        mov     edx, [esp+18h+0x4]
        jmp     L_6B6060
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6B6060:
        _emit 085h
        _emit 0DBh
        jle     L_6B609E
        _emit 08Bh
        _emit 0FBh
        jmp     L_6B6070
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 090h
    L_6B6070:
        _emit 00Fh
        _emit 0B6h
        _emit 002h
        _emit 00Fh
        _emit 0B6h
        _emit 05Ch
        _emit 085h
        _emit 001h
        _emit 08Dh
        _emit 04Ch
        _emit 085h
        _emit 000h
        _emit 00Fh
        _emit 0B6h
        _emit 041h
        _emit 002h
        _emit 00Fh
        _emit 0B6h
        _emit 009h
        _emit 0C1h
        _emit 0E0h
        _emit 008h
        _emit 003h
        _emit 0C3h
        _emit 0C1h
        _emit 0E0h
        _emit 008h
        _emit 003h
        _emit 0C1h
        _emit 089h
        _emit 006h
        _emit 042h
        _emit 083h
        _emit 0C6h
        _emit 004h
        _emit 04Fh
        jnz     L_6B6070
        mov     ebx, [esp+18h+0x14]
        mov     edi, [esp+18h-0x8]
    L_6B609E:
        mov     ecx, [esp+18h-0x4]
        mov     eax, [esp+18h+0x18]
        _emit 003h
        _emit 0D7h
        _emit 003h
        _emit 0F1h
        _emit 048h
        mov dword ptr [esp+18h+0x18], eax
        jnz     L_6B6060
        jmp     L_6B610F
    L_6B60B3:
        mov     edx, [esp+18h+0x8]
        mov     esi, [esp+18h+0x4]
        jmp     L_6B60C0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6B60C0:
        _emit 085h
        _emit 0DBh
        jle     L_6B60FC
        _emit 08Bh
        _emit 0FBh
    L_6B60C6:
        _emit 08Ah
        _emit 00Eh
        cmp     cl, byte ptr [esp+18h+0x1C]
        jz      L_6B60F1
        _emit 00Fh
        _emit 0B6h
        _emit 0C1h
        _emit 00Fh
        _emit 0B6h
        _emit 05Ch
        _emit 085h
        _emit 001h
        _emit 08Dh
        _emit 04Ch
        _emit 085h
        _emit 000h
        _emit 00Fh
        _emit 0B6h
        _emit 041h
        _emit 002h
        _emit 00Fh
        _emit 0B6h
        _emit 009h
        _emit 0C1h
        _emit 0E0h
        _emit 008h
        _emit 003h
        _emit 0C3h
        mov     ebx, [esp+18h+0x14]
        _emit 0C1h
        _emit 0E0h
        _emit 008h
        _emit 003h
        _emit 0C1h
        _emit 089h
        _emit 002h
    L_6B60F1:
        _emit 046h
        _emit 083h
        _emit 0C2h
        _emit 004h
        _emit 04Fh
        jnz     L_6B60C6
        mov     edi, [esp+18h-0x8]
    L_6B60FC:
        mov     ecx, [esp+18h-0x4]
        mov     eax, [esp+18h+0x18]
        _emit 003h
        _emit 0F7h
        _emit 003h
        _emit 0D1h
        _emit 048h
        mov dword ptr [esp+18h+0x18], eax
        jnz     L_6B60C0
    L_6B610F:
        mov     edx, [esp+18h+0x24]
        _emit 08Bh
        _emit 04Ah
        _emit 004h
        call    sub_6B49E0
        _emit 05Dh
    L_6B611C:
        _emit 05Fh
        _emit 05Eh
    L_6B611E:
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C3h
    }
}
