// verify: 0x006B5DA0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" int off_80A850;
extern "C" char add[];
extern "C" char ah[];
extern "C" char al[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_14[];
extern "C" char arg_18[];
extern "C" char arg_24[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_6B5DA0()
{
    __asm
    {
        _emit 055h
        _emit 08Bh
        _emit 0ECh
        _emit 083h
        _emit 0ECh
        _emit 00Ch
        _emit 056h
        _emit 057h
        mov     edi, [ebp+0x18]
        _emit 085h
        _emit 0FFh
        jle     L_6B5EB4
        mov     eax, [ebp+0x1C]
        _emit 085h
        _emit 0C0h
        jle     L_6B5EB4
        mov     esi, [ebp+0x2C]
        _emit 085h
        _emit 0F6h
        jz      L_6B5EB4
        _emit 08Bh
        _emit 046h
        _emit 00Ch
        _emit 085h
        _emit 0C0h
        jnz     L_6B5DDF
        _emit 08Bh
        _emit 006h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 050h
        _emit 01Ch
        _emit 085h
        _emit 0C0h
        jnz     L_6B5EB9
    L_6B5DDF:
        mov     edx, [ebp+0x10]
        mov     eax, [ebp+0x14]
        _emit 08Dh
        _emit 00Ch
        _emit 07Fh
        _emit 02Bh
        _emit 0D1h
        _emit 08Bh
        _emit 04Eh
        _emit 00Ch
        _emit 02Bh
        _emit 0C7h
        _emit 053h
        mov     [ebp-0x8], edx
        mov     [ebp-0x4], eax
        call    sub_6B4800
        mov     [ebp-0xC], eax
        cmp     dword ptr [ebp+0x20], 0FFFFFFFFh
        jnz     L_6B5E51
        mov     edx, [ebp+0x1C]
        mov     ebx, [ebp-0xC]
        mov     esi, [ebp+0x8]
        mov     edi, [ebp+0xC]
    L_6B5E10:
        mov     ecx, [ebp+0x18]
    L_6B5E13:
        _emit 033h
        _emit 0C0h
        _emit 08Ah
        _emit 046h
        _emit 002h
        _emit 0C1h
        _emit 0E0h
        _emit 005h
        _emit 08Ah
        _emit 046h
        _emit 001h
        _emit 0C1h
        _emit 0E0h
        _emit 005h
        _emit 08Ah
        _emit 006h
        _emit 0C1h
        _emit 0E8h
        _emit 003h
        _emit 08Dh
        _emit 076h
        _emit 003h
        _emit 08Ah
        _emit 004h
        _emit 003h
        _emit 049h
        _emit 088h
        _emit 007h
        _emit 08Dh
        _emit 07Fh
        _emit 001h
        jnz     L_6B5E13
        add     esi, [ebp-0x8]
        add     edi, [ebp-0x4]
        _emit 04Ah
        jnz     L_6B5E10
        mov     ecx, [ebp+0x2C]
        _emit 08Bh
        _emit 049h
        _emit 00Ch
        call    sub_6B49E0
        _emit 05Bh
        _emit 05Fh
        _emit 033h
        _emit 0C0h
        _emit 05Eh
        _emit 08Bh
        _emit 0E5h
        _emit 05Dh
        _emit 0C3h
    L_6B5E51:
        _emit 033h
        _emit 0D2h
        mov     esi, [ebp+0x8]
        mov     dl, byte ptr [ebp+0x22]
        mov     edi, [ebp+0xC]
        _emit 0C1h
        _emit 0E2h
        _emit 010h
        mov     dx, word ptr [ebp+0x20]
    L_6B5E63:
        mov     ecx, [ebp+0x18]
    L_6B5E66:
        _emit 033h
        _emit 0C0h
        _emit 08Ah
        _emit 046h
        _emit 002h
        _emit 0C1h
        _emit 0E0h
        _emit 010h
        _emit 066h
        _emit 08Bh
        _emit 006h
        _emit 08Dh
        _emit 076h
        _emit 003h
        _emit 03Bh
        _emit 0C2h
        jz      L_6B5E91
        _emit 033h
        _emit 0DBh
        _emit 08Ah
        _emit 05Eh
        _emit 0FFh
        _emit 0C1h
        _emit 0E3h
        _emit 005h
        _emit 08Ah
        _emit 0DCh
        _emit 0C1h
        _emit 0E3h
        _emit 005h
        _emit 08Ah
        _emit 0D8h
        _emit 0C1h
        _emit 0EBh
        _emit 003h
        add     ebx, [ebp-0xC]
        _emit 08Ah
        _emit 003h
        _emit 088h
        _emit 007h
    L_6B5E91:
        _emit 047h
        _emit 049h
        jnz     L_6B5E66
        add     esi, [ebp-0x8]
        add     edi, [ebp-0x4]
        dec     dword ptr [ebp+0x1C]
        jnz     L_6B5E63
        mov     ecx, [ebp+0x2C]
        _emit 08Bh
        _emit 049h
        _emit 00Ch
        call    sub_6B49E0
        _emit 05Bh
        _emit 05Fh
        _emit 033h
        _emit 0C0h
        _emit 05Eh
        _emit 08Bh
        _emit 0E5h
        _emit 05Dh
        _emit 0C3h
    L_6B5EB4:
        mov     eax, off_80A850
    L_6B5EB9:
        _emit 05Fh
        _emit 05Eh
        _emit 08Bh
        _emit 0E5h
        _emit 05Dh
        _emit 0C3h
    }
}
