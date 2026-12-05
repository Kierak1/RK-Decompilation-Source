// verify: 0x006BEC20  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" void dword();
extern "C" void sub_6B4E90();
extern "C" int dword_913C04;
extern "C" int off_80D9C0;
extern "C" void *__imp_WSACloseEvent;
extern "C" void *__imp_closesocket;

extern "C" __declspec(naked) void __cdecl sub_6BEC20()
{
    __asm
    {
        _emit 083h
        _emit 0ECh
        _emit 020h
        _emit 053h
        _emit 056h
        _emit 057h
        _emit 08Bh
        _emit 0F9h
        _emit 08Bh
        _emit 047h
        _emit 02Ch
        _emit 08Bh
        _emit 048h
        _emit 008h
        _emit 033h
        _emit 0DBh
        _emit 03Bh
        _emit 0CBh
        jz      L_6BEC98
    L_6BEC34:
        _emit 08Bh
        _emit 04Fh
        _emit 02Ch
        _emit 08Bh
        _emit 011h
        _emit 08Bh
        _emit 071h
        _emit 008h
        _emit 053h
        _emit 0FFh
        _emit 052h
        _emit 00Ch
        mov dword ptr [esp+2Ch-0x1C], 0D000006h
        _emit 08Bh
        _emit 046h
        _emit 01Ch
        mov dword ptr [esp+2Ch-0x20], eax
        _emit 08Bh
        _emit 04Eh
        _emit 018h
        mov dword ptr [esp+2Ch-0x18], ecx
        _emit 08Bh
        _emit 056h
        _emit 014h
        mov     ecx, off_80D9C0
        mov dword ptr [esp+2Ch-0x14], edx
        _emit 08Bh
        _emit 046h
        _emit 020h
        mov dword ptr [esp+2Ch-0xC], ecx
        mov     ecx, dword_913C04
        mov dword ptr [esp+2Ch-0x10], eax
        mov dword ptr [esp+2Ch-0x8], ebx
        _emit 08Bh
        _emit 056h
        _emit 024h
        mov dword ptr [esp+2Ch-0x4], edx
        _emit 08Bh
        _emit 001h
        lea     edx, [esp+2Ch-0x20]
        _emit 052h
        _emit 08Bh
        _emit 057h
        _emit 01Ch
        _emit 052h
        _emit 0FFh
        _emit 050h
        _emit 010h
        _emit 089h
        _emit 05Eh
        _emit 01Ch
        _emit 08Bh
        _emit 047h
        _emit 02Ch
        _emit 039h
        _emit 058h
        _emit 008h
        jnz     L_6BEC34
    L_6BEC98:
        mov     esi, dword_913C04
        call    sub_6B4E90
        _emit 08Bh
        _emit 010h
        _emit 06Ah
        _emit 008h
        _emit 08Bh
        _emit 0C8h
        _emit 0FFh
        _emit 052h
        _emit 004h
        _emit 089h
        _emit 078h
        _emit 004h
        _emit 088h
        _emit 05Fh
        _emit 028h
        _emit 08Bh
        _emit 08Eh
        _emit 05Ch
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 08Bh
        _emit 071h
        _emit 00Ch
        _emit 08Bh
        _emit 011h
        _emit 056h
        _emit 050h
        _emit 0FFh
        _emit 052h
        _emit 004h
        mov     ecx, dword_913C04
        _emit 08Bh
        _emit 057h
        _emit 01Ch
        _emit 08Bh
        _emit 001h
        _emit 052h
        _emit 0FFh
        _emit 050h
        _emit 00Ch
        _emit 08Bh
        _emit 047h
        _emit 020h
        _emit 050h
        _emit 0FFh
        _emit 015h
        _emit 068h
        _emit 0A4h
        _emit 07Ah
        _emit 000h
        _emit 08Bh
        _emit 04Fh
        _emit 024h
        _emit 051h
        call dword ptr [__imp_WSACloseEvent]
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 083h
        _emit 0C4h
        _emit 020h
        _emit 0C3h
    }
}
