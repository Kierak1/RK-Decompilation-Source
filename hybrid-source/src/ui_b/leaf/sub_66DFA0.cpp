// verify: 0x0066DFA0  asm-transcribed: exact instruction stream from the export
extern "C" void __CxxThrowException();
extern "C" void sub_4E59B0();
extern "C" void sub_67FC10();
extern "C" int SEH_66DFA0;

extern "C" __declspec(naked) void __cdecl sub_66DFA0()
{
    __asm
    {
        _emit 055h
        _emit 08Bh
        _emit 0ECh
        _emit 06Ah
        _emit 0FFh
        _emit 068h
        _emit 0B5h
        _emit 0C3h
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
        _emit 033h
        _emit 0DBh
        mov     [ebp-0x10], esp
        _emit 08Bh
        _emit 0F9h
        mov     [ebp-0x14], esi
        mov dword ptr [ebp-0x4], ebx
        _emit 08Bh
        _emit 0FFh
    L_66DFD0:
        _emit 03Bh
        _emit 0FBh
        jbe     L_66E015
        _emit 03Bh
        _emit 0F3h
        mov     byte ptr [ebp-0x4], 1
        jz      L_66DFE5
        mov     ecx, [ebp+0xC]
        _emit 056h
        call    sub_4E59B0
    L_66DFE5:
        _emit 04Fh
        _emit 083h
        _emit 0C6h
        _emit 010h
        mov     byte ptr [ebp-0x4], bl
        mov     [ebp+0x8], esi
        jmp     L_66DFD0
        mov     esi, [ebp-0x14]
        mov     edi, [ebp+0x8]
        _emit 03Bh
        _emit 0F7h
        jz      L_66E00C
        jmp     L_66E000
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_66E000:
        call    sub_67FC10
        _emit 083h
        _emit 0C6h
        _emit 010h
        _emit 03Bh
        _emit 0F7h
        jnz     L_66E000
    L_66E00C:
        _emit 033h
        _emit 0DBh
        _emit 053h
        _emit 053h
        _emit 0E8h
        _emit 058h
        _emit 026h
        _emit 010h
        _emit 000h
    L_66E015:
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
