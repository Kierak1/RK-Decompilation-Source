// verify: 0x006D2E10  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6D1AE0();
extern "C" int SEH_6D2E10;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_7DFA0C;
extern "C" int off_7DFA18;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void __cdecl sub_6D2E10()
{
    __asm
    {
        _emit 064h
        _emit 0A1h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_6D2E10
        _emit 050h
        _emit 064h
        _emit 089h
        _emit 025h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 053h
        _emit 055h
        _emit 056h
        mov     esi, [esp+18h+0x4]
        _emit 08Bh
        _emit 046h
        _emit 004h
        mov     dword ptr [esi], offset off_7DFA18
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+esi+4], offset off_7DFA0C
        _emit 08Bh
        _emit 056h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 0C0h
        _emit 0FEh
        _emit 0FFh
        _emit 0FFh
        _emit 057h
        _emit 089h
        _emit 00Ch
        _emit 030h
        _emit 033h
        _emit 0EDh
        mov     [esp+1Ch-0x4], ebp
        _emit 039h
        _emit 0AEh
        _emit 03Ch
        _emit 001h
        _emit 000h
        _emit 000h
        jz      L_6D2E8E
        _emit 08Bh
        _emit 046h
        _emit 05Ch
        _emit 033h
        _emit 0FFh
        _emit 03Bh
        _emit 0C5h
        jbe     L_6D2E8E
        _emit 033h
        _emit 0DBh
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6D2E70:
        _emit 08Bh
        _emit 096h
        _emit 098h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 003h
        _emit 0D3h
        _emit 052h
        _emit 056h
        _emit 0FFh
        _emit 096h
        _emit 03Ch
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 046h
        _emit 05Ch
        _emit 083h
        _emit 0C4h
        _emit 008h
        _emit 047h
        _emit 083h
        _emit 0C3h
        _emit 014h
        _emit 03Bh
        _emit 0F8h
        jb      L_6D2E70
    L_6D2E8E:
        _emit 039h
        _emit 0AEh
        _emit 098h
        _emit 000h
        _emit 000h
        _emit 000h
        jz      L_6D2EE7
        mov     ecx, dword_913BEC
        _emit 03Bh
        _emit 0CDh
        jnz     L_6D2ED5
        mov     ecx, offset dword_8EBA68
        mov     dword_8EBA6C, offset unk_7BA840
        mov     dword_8EBA70, ebp
        mov     dword_8EBA68, offset off_7DE178
        mov     dword_8EBA78, offset off_7DF078
        mov     dword_8EBA74, ebp
        mov     dword_913BEC, ecx
    L_6D2ED5:
        _emit 08Bh
        _emit 096h
        _emit 098h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 001h
        _emit 052h
        _emit 0FFh
        _emit 050h
        _emit 00Ch
        _emit 089h
        _emit 0AEh
        _emit 098h
        _emit 000h
        _emit 000h
        _emit 000h
    L_6D2EE7:
        _emit 056h
        mov dword ptr [esp+20h-0x4], 0FFFFFFFFh
        call    sub_6D1AE0
        mov     ecx, [esp+1Ch-0xC]
        _emit 05Fh
        _emit 05Eh
        _emit 05Dh
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 00Ch
        _emit 0C2h
        _emit 004h
        _emit 000h
    }
}
