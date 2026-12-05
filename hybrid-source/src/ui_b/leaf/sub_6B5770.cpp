// verify: 0x006B5770  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" int off_80A850;
extern "C" short word_A72260;

extern "C" __declspec(naked) void __cdecl sub_6B5770()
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
        _emit 056h
        _emit 057h
        jz      L_6B58C9
        mov     edi, [ebp+0x18]
        _emit 085h
        _emit 0FFh
        jz      L_6B58C9
        mov     esi, [ebp+0x28]
        _emit 085h
        _emit 0F6h
        jz      L_6B58C9
        _emit 08Bh
        _emit 046h
        _emit 014h
        _emit 085h
        _emit 0C0h
        jnz     L_6B57A7
        _emit 08Bh
        _emit 006h
        _emit 08Bh
        _emit 0CEh
        _emit 0FFh
        _emit 050h
        _emit 024h
    L_6B57A7:
        _emit 08Bh
        _emit 04Eh
        _emit 014h
        _emit 085h
        _emit 0C9h
        jz      L_6B58C9
        call    sub_6B4800
        _emit 085h
        _emit 0C0h
        mov dword ptr [ebp-0x4], eax
        jz      L_6B58C9
        mov     edx, [ebp+0x24]
        _emit 085h
        _emit 0D2h
        _emit 053h
        jz      L_6B57FF
        _emit 08Bh
        _emit 05Eh
        _emit 008h
        _emit 033h
        _emit 0C9h
        _emit 085h
        _emit 0DBh
        jbe     L_6B57F8
        jmp     L_6B57E0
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
    L_6B57E0:
        _emit 00Fh
        _emit 0B6h
        _emit 01Ch
        _emit 011h
        _emit 066h
        _emit 08Bh
        _emit 01Ch
        _emit 058h
        mov     word_A72260[ecx*2], bx
        _emit 08Bh
        _emit 05Eh
        _emit 008h
        _emit 041h
        _emit 03Bh
        _emit 0CBh
        jb      L_6B57E0
    L_6B57F8:
        mov dword ptr [ebp-0x4], offset word_A72260
    L_6B57FF:
        mov     eax, [ebp+0x14]
        mov     ecx, [ebp+0x10]
        _emit 08Dh
        _emit 014h
        _emit 03Fh
        _emit 02Bh
        _emit 0C2h
        mov dword ptr [ebp-0x8], eax
        mov     eax, [ebp+0x20]
        _emit 02Bh
        _emit 0CFh
        _emit 083h
        _emit 0F8h
        _emit 0FFh
        mov dword ptr [ebp-0xC], ecx
        jnz     L_6B5884
        mov     ebx, [ebp-0x4]
        mov     esi, [ebp+0x8]
        mov     edi, [ebp+0xC]
    L_6B5823:
        _emit 033h
        _emit 0C9h
        _emit 033h
        _emit 0C0h
        mov     ecx, [ebp+0x18]
        _emit 0D1h
        _emit 0E9h
        jnb     L_6B583F
        _emit 08Ah
        _emit 006h
        _emit 046h
        _emit 066h
        _emit 08Bh
        _emit 004h
        _emit 043h
        _emit 00Bh
        _emit 0C9h
        _emit 066h
        _emit 089h
        _emit 007h
        _emit 08Dh
        _emit 07Fh
        _emit 002h
        jle     L_6B5865
    L_6B583F:
        _emit 066h
        _emit 08Bh
        _emit 006h
        _emit 083h
        _emit 0C6h
        _emit 002h
        _emit 08Bh
        _emit 0D0h
        _emit 025h
        _emit 0FFh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 0C1h
        _emit 0EAh
        _emit 008h
        _emit 066h
        _emit 08Bh
        _emit 004h
        _emit 043h
        _emit 066h
        _emit 08Bh
        _emit 014h
        _emit 053h
        _emit 083h
        _emit 0C7h
        _emit 004h
        _emit 0C1h
        _emit 0E2h
        _emit 010h
        _emit 00Bh
        _emit 0D0h
        _emit 049h
        _emit 089h
        _emit 057h
        _emit 0FCh
        jg      L_6B583F
    L_6B5865:
        add     esi, [ebp-0xC]
        add     edi, [ebp-0x8]
        dec dword ptr [ebp+0x1C]
        jg      L_6B5823
        mov     ecx, [ebp+0x28]
        _emit 08Bh
        _emit 049h
        _emit 014h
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
    L_6B5884:
        mov     ebx, [ebp-0x4]
        mov     dl, byte ptr [ebp+0x20]
        mov     esi, [ebp+0x8]
        mov     edi, [ebp+0xC]
    L_6B5890:
        mov     ecx, [ebp+0x18]
    L_6B5893:
        _emit 033h
        _emit 0C0h
        _emit 08Ah
        _emit 006h
        _emit 046h
        _emit 03Ah
        _emit 0C2h
        jz      L_6B58A3
        _emit 066h
        _emit 08Bh
        _emit 004h
        _emit 043h
        _emit 066h
        _emit 089h
        _emit 007h
    L_6B58A3:
        _emit 08Dh
        _emit 07Fh
        _emit 002h
        _emit 049h
        jnz     L_6B5893
        add     esi, [ebp-0xC]
        add     edi, [ebp-0x8]
        dec     word ptr [ebp+0x1C]
        jnz     L_6B5890
        mov     ecx, [ebp+0x28]
        _emit 08Bh
        _emit 049h
        _emit 014h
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
    L_6B58C9:
        mov     eax, off_80A850
        _emit 05Fh
        _emit 05Eh
        _emit 08Bh
        _emit 0E5h
        _emit 05Dh
        _emit 0C3h
    }
}
