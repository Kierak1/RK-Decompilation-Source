// verify: 0x006B5A20  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" int dword_A71C60;

extern "C" __declspec(naked) void __cdecl sub_6B5A20()
{
    __asm
    {
        _emit 055h
        _emit 08Bh
        _emit 0ECh
        _emit 083h
        _emit 0ECh
        _emit 00Ch
        mov     eax, [ebp+0x1C]
        _emit 085h
        _emit 0C0h
        jz      L_6B5B29
        mov     eax, [ebp+0x18]
        _emit 085h
        _emit 0C0h
        jz      L_6B5B29
        mov     ecx, [ebp+0x10]
        _emit 02Bh
        _emit 0C8h
        _emit 056h
        mov     esi, [ebp+0x28]
        _emit 08Dh
        _emit 014h
        _emit 040h
        mov     eax, [ebp+0x14]
        mov dword ptr [ebp-0xC], ecx
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 02Bh
        _emit 0C2h
        _emit 085h
        _emit 0C9h
        mov dword ptr [ebp-0x8], eax
        jz      L_6B5B28
        _emit 053h
        _emit 057h
        call    sub_6B4800
        mov     edx, [ebp+0x24]
        _emit 085h
        _emit 0D2h
        mov dword ptr [ebp-0x4], eax
        jz      L_6B5A9D
        _emit 08Bh
        _emit 07Eh
        _emit 008h
        _emit 033h
        _emit 0C9h
        _emit 085h
        _emit 0FFh
        jbe     L_6B5A96
        jmp     L_6B5A80
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6B5A80:
        _emit 00Fh
        _emit 0B6h
        _emit 03Ch
        _emit 011h
        _emit 08Bh
        _emit 03Ch
        _emit 0B8h
        mov     dword_A71C60[ecx*4], edi
        _emit 08Bh
        _emit 07Eh
        _emit 008h
        _emit 041h
        _emit 03Bh
        _emit 0CFh
        jb      L_6B5A80
    L_6B5A96:
        mov dword ptr [ebp-0x4], offset dword_A71C60
    L_6B5A9D:
        cmp dword ptr [ebp+0x20], 0FFFFFFFFh
        jnz     L_6B5AE6
        mov     edx, [ebp+0x1C]
        mov     ebx, [ebp-0x4]
        mov     esi, [ebp+0x8]
        mov     edi, [ebp+0xC]
    L_6B5AAF:
        mov     ecx, [ebp+0x18]
    L_6B5AB2:
        _emit 033h
        _emit 0C0h
        _emit 08Ah
        _emit 006h
        _emit 046h
        _emit 08Bh
        _emit 004h
        _emit 083h
        _emit 066h
        _emit 089h
        _emit 007h
        _emit 0C1h
        _emit 0E8h
        _emit 008h
        _emit 088h
        _emit 067h
        _emit 002h
        _emit 08Dh
        _emit 07Fh
        _emit 003h
        _emit 049h
        jnz     L_6B5AB2
        add     esi, [ebp-0xC]
        add     edi, [ebp-0x8]
        _emit 04Ah
        jnz     L_6B5AAF
        mov     ecx, [ebp+0x28]
        _emit 08Bh
        _emit 049h
        _emit 004h
        call    sub_6B49E0
        _emit 05Fh
        _emit 05Bh
        _emit 05Eh
        _emit 033h
        _emit 0C0h
        _emit 08Bh
        _emit 0E5h
        _emit 05Dh
        _emit 0C3h
    L_6B5AE6:
        mov     ebx, [ebp-0x4]
        mov     dl, byte ptr [ebp+0x20]
        mov     esi, [ebp+0x8]
        mov     edi, [ebp+0xC]
    L_6B5AF2:
        mov     ecx, [ebp+0x18]
    L_6B5AF5:
        _emit 033h
        _emit 0C0h
        _emit 08Ah
        _emit 006h
        _emit 046h
        _emit 03Ah
        _emit 0C2h
        jz      L_6B5B0A
        _emit 08Bh
        _emit 004h
        _emit 083h
        _emit 066h
        _emit 089h
        _emit 007h
        _emit 0C1h
        _emit 0E8h
        _emit 008h
        _emit 088h
        _emit 067h
        _emit 002h
    L_6B5B0A:
        _emit 08Dh
        _emit 07Fh
        _emit 003h
        _emit 049h
        jnz     L_6B5AF5
        add     esi, [ebp-0xC]
        add     edi, [ebp-0x8]
        dec dword ptr [ebp+0x1C]
        jnz     L_6B5AF2
        mov     ecx, [ebp+0x28]
        _emit 08Bh
        _emit 049h
        _emit 004h
        call    sub_6B49E0
        _emit 05Fh
        _emit 05Bh
    L_6B5B28:
        _emit 05Eh
    L_6B5B29:
        _emit 033h
        _emit 0C0h
        _emit 08Bh
        _emit 0E5h
        _emit 05Dh
        _emit 0C3h
    }
}
