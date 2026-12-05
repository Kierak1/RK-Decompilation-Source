// verify: 0x006B6130  asm-transcribed: exact instruction stream from the export
extern "C" char add[];
extern "C" char and[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_14[];
extern "C" char arg_18[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_6B6130()
{
    __asm
    {
        mov     eax, [esp+0x18]
        _emit 083h
        _emit 0ECh
        _emit 008h
        _emit 085h
        _emit 0C0h
        _emit 055h
        jz      L_6B6233
        mov     ebp, [esp+0Ch+0x14]
        _emit 085h
        _emit 0EDh
        jz      L_6B6233
        _emit 053h
        mov     ebx, [esp+10h+0xC]
        _emit 08Dh
        _emit 044h
        _emit 02Dh
        _emit 000h
        _emit 02Bh
        _emit 0D8h
        mov     eax, [esp+10h+0x10]
        _emit 056h
        _emit 057h
        mov     edi, [esp+18h+0x1C]
        _emit 08Dh
        _emit 00Ch
        _emit 0ADh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 02Bh
        _emit 0C1h
        _emit 083h
        _emit 0FFh
        _emit 0FFh
        mov     [esp+18h-0x4], ebx
        mov     [esp+18h-0x8], eax
        jnz     L_6B61D2
        mov     edx, [esp+18h+0x8]
        mov     ecx, [esp+18h+0x4]
        _emit 090h
    L_6B6180:
        _emit 085h
        _emit 0EDh
        jle     L_6B61B9
        _emit 08Bh
        _emit 0F5h
    L_6B6186:
        _emit 00Fh
        _emit 0B7h
        _emit 001h
        _emit 08Bh
        _emit 0F8h
        _emit 08Bh
        _emit 0E8h
        _emit 081h
        _emit 0E7h
        _emit 000h
        _emit 07Ch
        _emit 000h
        _emit 000h
        _emit 081h
        _emit 0E5h
        _emit 0E0h
        _emit 003h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0E0h
        _emit 01Fh
        _emit 08Dh
        _emit 07Ch
        _emit 0FDh
        _emit 000h
        _emit 08Dh
        _emit 004h
        _emit 0F8h
        _emit 0C1h
        _emit 0E0h
        _emit 003h
        _emit 089h
        _emit 002h
        _emit 083h
        _emit 0C1h
        _emit 002h
        _emit 083h
        _emit 0C2h
        _emit 004h
        _emit 04Eh
        jnz     L_6B6186
        mov     ebp, [esp+18h+0x14]
        mov     eax, [esp+18h-0x8]
    L_6B61B9:
        mov     esi, [esp+18h+0x18]
        _emit 003h
        _emit 0CBh
        _emit 003h
        _emit 0D0h
        _emit 04Eh
        mov     [esp+18h+0x18], esi
        jnz     L_6B6180
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 033h
        _emit 0C0h
        _emit 05Dh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C3h
    L_6B61D2:
        mov     ecx, [esp+18h+0x8]
        mov     edx, [esp+18h+0x4]
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6B61E0:
        _emit 085h
        _emit 0EDh
        jle     L_6B6221
        _emit 08Bh
        _emit 0F5h
    L_6B61E6:
        _emit 00Fh
        _emit 0B7h
        _emit 002h
        _emit 03Bh
        _emit 0C7h
        jz      L_6B6214
        _emit 08Bh
        _emit 0D8h
        _emit 08Bh
        _emit 0E8h
        _emit 081h
        _emit 0E3h
        _emit 000h
        _emit 07Ch
        _emit 000h
        _emit 000h
        _emit 081h
        _emit 0E5h
        _emit 0E0h
        _emit 003h
        _emit 000h
        _emit 000h
        _emit 08Dh
        _emit 05Ch
        _emit 0DDh
        _emit 000h
        mov     ebp, [esp+18h+0x14]
        _emit 083h
        _emit 0E0h
        _emit 01Fh
        _emit 08Dh
        _emit 004h
        _emit 0D8h
        mov     ebx, [esp+18h-0x4]
        _emit 0C1h
        _emit 0E0h
        _emit 003h
        _emit 089h
        _emit 001h
    L_6B6214:
        _emit 083h
        _emit 0C2h
        _emit 002h
        _emit 083h
        _emit 0C1h
        _emit 004h
        _emit 04Eh
        jnz     L_6B61E6
        mov     eax, [esp+18h-0x8]
    L_6B6221:
        mov     esi, [esp+18h+0x18]
        _emit 003h
        _emit 0D3h
        _emit 003h
        _emit 0C8h
        _emit 04Eh
        mov     [esp+18h+0x18], esi
        jnz     L_6B61E0
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
    L_6B6233:
        _emit 033h
        _emit 0C0h
        _emit 05Dh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C3h
    }
}
