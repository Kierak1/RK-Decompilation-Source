// verify: 0x006C17E0  asm-transcribed: exact instruction stream from the export
extern "C" void _tolower();
extern "C" void sub_6C1450();
extern "C" void sub_6C14C0();
extern "C" void sub_6C1610();
extern "C" char byte_7DEF3C;
extern "C" char byte_7DEF4C;
extern "C" char byte_7DEF58;
extern "C" char byte_7DEF5C;
extern "C" char byte_8EBD30;
extern "C" char byte_8EBD3E;
extern "C" int dword_913E20;
extern "C" int off_80D7DC;
extern "C" int unk_8EBD40;

extern "C" __declspec(naked) void __cdecl sub_6C17E0()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 008h
        _emit 053h
        _emit 056h
        mov dword ptr [esp+10h-0x8], 0
        mov     dword_913E20, 0
        _emit 057h
        jmp     L_6C1800
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6C1800:
        mov     ecx, [esp+14h+0x4]
        _emit 068h
        _emit 000h
        _emit 028h
        _emit 000h
        _emit 000h
        mov     eax, offset byte_8EBD30
        lea     esi, [esp+18h-0x8]
        call    sub_6C1450
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 085h
        _emit 0C0h
        jnz     L_6C1940
        _emit 0BFh
        _emit 00Eh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 033h
        _emit 0F6h
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6C1830:
        movzx   eax, byte_8EBD30[esi]
        _emit 050h
        _emit 04Fh
        call    _tolower
        movzx   ecx, byte_7DEF5C[esi]
        _emit 051h
        _emit 08Ah
        _emit 0D8h
        call    _tolower
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 03Ah
        _emit 0D8h
        jb      L_6C18B4
        ja      L_6C18B4
        _emit 046h
        _emit 085h
        _emit 0FFh
        jnz     L_6C1830
        mov dword ptr [esp+14h-0x4], offset byte_8EBD3E
        _emit 0BFh
        _emit 002h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 033h
        _emit 0F6h
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6C1870:
        movzx   edx, byte_8EBD3E[esi]
        _emit 052h
        _emit 04Fh
        call    _tolower
        _emit 08Ah
        _emit 0D8h
        movzx   eax, byte_7DEF58[esi]
        _emit 050h
        call    _tolower
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 03Ah
        _emit 0D8h
        jb      L_6C18A3
        ja      L_6C18A3
        _emit 046h
        _emit 085h
        _emit 0FFh
        jnz     L_6C1870
        mov dword ptr [esp+14h-0x4], offset unk_8EBD40
    L_6C18A3:
        push    offset dword_913E20
        lea     edx, [esp+18h-0x4]
        call    sub_6C14C0
        _emit 083h
        _emit 0C4h
        _emit 004h
    L_6C18B4:
        _emit 0BFh
        _emit 00Ah
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 033h
        _emit 0F6h
        jmp     L_6C18C0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6C18C0:
        movzx   ecx, byte_8EBD30[esi]
        _emit 051h
        _emit 04Fh
        call    _tolower
        movzx   edx, byte_7DEF4C[esi]
        _emit 052h
        _emit 08Ah
        _emit 0D8h
        call    _tolower
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 03Ah
        _emit 0D8h
        jb      L_6C18ED
        ja      L_6C18ED
        _emit 046h
        _emit 085h
        _emit 0FFh
        jnz     L_6C18C0
        jmp     L_6C1927
    L_6C18ED:
        _emit 0BFh
        _emit 00Fh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 033h
        _emit 0F6h
    L_6C18F4:
        movzx   ecx, byte_8EBD30[esi]
        _emit 051h
        _emit 04Fh
        call    _tolower
        movzx   edx, byte_7DEF3C[esi]
        _emit 052h
        _emit 08Ah
        _emit 0D8h
        call    _tolower
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 03Ah
        _emit 0D8h
        jb      L_6C1800
        ja      L_6C1800
        _emit 046h
        _emit 085h
        _emit 0FFh
        jnz     L_6C18F4
    L_6C1927:
        mov     eax, [esp+14h+0x4]
        _emit 050h
        lea     eax, [esp+18h-0x8]
        call    sub_6C1610
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 085h
        _emit 0C0h
        jz      L_6C1800
    L_6C1940:
        mov     edi, off_80D7DC
        _emit 033h
        _emit 0C9h
        _emit 03Bh
        _emit 0C7h
        _emit 00Fh
        _emit 094h
        _emit 0C1h
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 049h
        _emit 023h
        _emit 0C1h
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C3h
    }
}
