// verify: 0x006BB940  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6BB6F0();
extern "C" void sub_6BB7C0();
extern "C" int off_80D9D0;
extern "C" char add[];
extern "C" char al[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6BB940()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 008h
        _emit 053h
        _emit 056h
        _emit 08Bh
        _emit 0F0h
        _emit 066h
        _emit 081h
        _emit 0FEh
        _emit 0FFh
        _emit 0FFh
        _emit 08Bh
        _emit 0D9h
        mov     [esp+10h-0x5], 0
        jz      L_6BB968
        _emit 08Bh
        _emit 043h
        _emit 010h
        _emit 066h
        _emit 03Bh
        _emit 070h
        _emit 040h
        jb      L_6BB9C6
    L_6BB95E:
        _emit 05Eh
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6BB968:
        _emit 08Bh
        _emit 04Bh
        _emit 010h
        _emit 033h
        _emit 0F6h
        _emit 066h
        _emit 039h
        _emit 071h
        _emit 040h
        jbe     L_6BB95E
    L_6BB973:
        mov     al, [esp+10h+0x4]
        _emit 084h
        _emit 0C0h
        jnz     L_6BB980
        _emit 066h
        _emit 03Bh
        _emit 0F7h
        jz      L_6BB9A7
    L_6BB980:
        _emit 056h
        lea     ecx, [esp+14h-0x4]
        call    sub_6BB6F0
        mov     edx, [esp+10h-0x4]
        _emit 068h
        _emit 0FFh
        _emit 0FFh
        _emit 000h
        _emit 000h
        _emit 050h
        _emit 052h
        _emit 08Bh
        _emit 0C7h
        _emit 08Bh
        _emit 0CBh
        call    sub_6BB7C0
        _emit 085h
        _emit 0C0h
        jz      L_6BB9A7
        mov     [esp+10h-0x5], 1
    L_6BB9A7:
        _emit 08Bh
        _emit 043h
        _emit 010h
        _emit 046h
        _emit 066h
        _emit 03Bh
        _emit 070h
        _emit 040h
        jb      L_6BB973
        mov     al, [esp+10h-0x5]
        _emit 084h
        _emit 0C0h
        jz      L_6BB95E
        mov     eax, off_80D9D0
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6BB9C6:
        _emit 056h
        lea     ecx, [esp+14h-0x4]
        call    sub_6BB6F0
        mov     cl, [esp+10h+0x4]
        _emit 084h
        _emit 0C9h
        jz      L_6BB9F4
        mov     ecx, [esp+10h-0x4]
        _emit 068h
        _emit 0FFh
        _emit 0FFh
        _emit 000h
        _emit 000h
        _emit 050h
        _emit 051h
        _emit 08Bh
        _emit 0CBh
        _emit 08Bh
        _emit 0C7h
        call    sub_6BB7C0
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C2h
        _emit 004h
        _emit 000h
    L_6BB9F4:
        mov     edx, [esp+10h-0x4]
        _emit 056h
        _emit 050h
        _emit 052h
        _emit 08Bh
        _emit 0CBh
        _emit 08Bh
        _emit 0C7h
        call    sub_6BB7C0
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 0C2h
        _emit 004h
        _emit 000h
    }
}
