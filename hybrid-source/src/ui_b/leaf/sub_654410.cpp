// verify: 0x00654410  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" int SEH_654410;
extern "C" int off_7B7D30;
extern "C" int off_7D84BC;

extern "C" __declspec(naked) void __cdecl sub_654410()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_654410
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
        _emit 00Ch
        _emit 056h
        _emit 08Bh
        _emit 0F1h
        mov     [esp+1Ch-0x18], esi
        mov     dword ptr [esi], offset off_7D84BC
        mov dword ptr [esp+1Ch-0x4], 0
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 085h
        _emit 0C9h
        jz      L_6544A6
        _emit 053h
        _emit 055h
        _emit 057h
        _emit 08Bh
        _emit 079h
        _emit 010h
        mov     [esp+28h-0x14], edi
        _emit 08Bh
        _emit 041h
        _emit 014h
        mov dword ptr [esp+28h-0x10], eax
        _emit 033h
        _emit 0D2h
        _emit 066h
        _emit 08Bh
        _emit 056h
        _emit 00Ch
        _emit 033h
        _emit 0C0h
        _emit 066h
        _emit 08Bh
        _emit 046h
        _emit 00Eh
        _emit 06Ah
        _emit 001h
        _emit 06Ah
        _emit 001h
        mov     word ptr [esp+30h-0x14], dx
        _emit 08Bh
        _emit 0EAh
        _emit 02Bh
        _emit 0EFh
        add     word ptr [esp+30h-0x10], bp
        mov     ebx, [esp+30h-0x14+2]
        mov     ebp, [esp+30h-0x10]
        _emit 08Bh
        _emit 0F8h
        _emit 02Bh
        _emit 0FBh
        _emit 0C1h
        _emit 0EDh
        _emit 010h
        mov     word ptr [esp+30h-0x14+2], ax
        _emit 066h
        _emit 003h
        _emit 0EFh
        lea     eax, [esp+30h-0x14]
        mov     word ptr [esp+30h-0x10+2], bp
        _emit 08Bh
        _emit 011h
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 008h
        _emit 08Bh
        _emit 04Eh
        _emit 004h
        _emit 05Fh
        _emit 05Dh
        _emit 0C7h
        _emit 041h
        _emit 030h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 05Bh
    L_6544A6:
        mov     ecx, [esp+1Ch-0xC]
        mov     dword ptr [esi], offset off_7B7D30
        _emit 05Eh
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0C4h
        _emit 018h
        _emit 0C3h
    }
}
