// verify: 0x00693160  asm-transcribed: exact instruction stream from the export
extern "C" void __CxxThrowException();
extern "C" void sub_635480();
extern "C" void sub_692EB0();
extern "C" int SEH_693160;

extern "C" __declspec(naked) void __cdecl sub_693160()
{
    __asm
    {
        _emit 055h
        _emit 08Bh
        _emit 0ECh
        _emit 06Ah
        _emit 0FFh
        _emit 068h
        _emit 085h
        _emit 03Ah
        _emit 079h
        _emit 000h
        _emit 064h
        _emit 0A1h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 050h
        _emit 064h
        _emit 089h
        _emit 025h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0ECh
        _emit 008h
        _emit 053h
        _emit 056h
        mov     esi, [ebp+0x8]
        _emit 057h
        mov     [ebp-0x10], esp
        _emit 08Bh
        _emit 0F9h
        _emit 08Bh
        _emit 0DAh
        mov     [ebp-0x14], esi
        mov dword ptr [ebp-0x4], 0
    L_693192:
        _emit 085h
        _emit 0DBh
        jbe     L_6931D5
        _emit 085h
        _emit 0F6h
        mov     byte ptr [ebp-0x4], 1
        jz      L_6931A4
        _emit 056h
        call    sub_692EB0
    L_6931A4:
        _emit 04Bh
        _emit 083h
        _emit 0C6h
        _emit 074h
        mov     byte ptr [ebp-0x4], 0
        mov     [ebp+0x8], esi
        jmp     L_693192
        mov     esi, [ebp-0x14]
        mov     edi, [ebp+0x8]
        _emit 03Bh
        _emit 0F7h
        jz      L_6931CC
        jmp     L_6931C0
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_6931C0:
        call    sub_635480
        _emit 083h
        _emit 0C6h
        _emit 074h
        _emit 03Bh
        _emit 0F7h
        jnz     L_6931C0
    L_6931CC:
        _emit 06Ah
        _emit 000h
        _emit 06Ah
        _emit 000h
        _emit 0E8h
        _emit 098h
        _emit 0D4h
        _emit 00Dh
        _emit 000h
    L_6931D5:
        mov     ecx, [ebp-0xC]
        _emit 05Fh
        _emit 05Eh
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 05Bh
        _emit 08Bh
        _emit 0E5h
        _emit 05Dh
        _emit 0C3h
    }
}
