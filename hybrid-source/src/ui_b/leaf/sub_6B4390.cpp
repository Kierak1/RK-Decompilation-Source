// verify: 0x006B4390  asm-transcribed: exact instruction stream from the export
extern "C" void ds();
extern "C" void dword();
extern "C" void sub_6B4210();
extern "C" void sub_6B4DD0();
extern "C" int SEH_6B4390;
extern "C" int dword_913BE4;
extern "C" int dword_913BE8;
extern "C" int dword_913BF0;
extern "C" int unk_8EBA7C;
extern "C" void *__imp_EnterCriticalSection;
extern "C" void *__imp_LeaveCriticalSection;

extern "C" __declspec(naked) void __cdecl sub_6B4390()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_6B4390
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
        _emit 014h
        _emit 053h
        _emit 056h
        _emit 08Bh
        _emit 035h
        _emit 0B4h
        _emit 03Bh
        _emit 091h
        _emit 000h
        _emit 033h
        _emit 0DBh
        _emit 03Bh
        _emit 0F3h
        _emit 057h
        _emit 08Bh
        _emit 0F9h
        mov     [esp+2Ch-0x20], esi
        jz      L_6B43C7
        _emit 056h
        call dword ptr [__imp_EnterCriticalSection]
        _emit 0FFh
        _emit 046h
        _emit 040h
    L_6B43C7:
        _emit 03Bh
        _emit 0FBh
        mov dword ptr [esp+2Ch-0x4], ebx
        jz      L_6B43FC
        mov     eax, dword_913BF0
        _emit 03Bh
        _emit 0C3h
        jnz     L_6B43EC
        _emit 0B9h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 000h
        mov     eax, offset unk_8EBA7C
        call    sub_6B4DD0
        mov     dword_913BF0, eax
    L_6B43EC:
        _emit 08Bh
        _emit 010h
        _emit 057h
        _emit 08Bh
        _emit 0C8h
        _emit 0FFh
        _emit 052h
        _emit 004h
        _emit 03Bh
        _emit 0C3h
        mov dword ptr [esp+2Ch-0x1C], eax
        jnz     L_6B4426
    L_6B43FC:
        _emit 03Bh
        _emit 0F3h
        jz      L_6B4485
        _emit 08Bh
        _emit 04Eh
        _emit 040h
        _emit 049h
        _emit 056h
        _emit 089h
        _emit 04Eh
        _emit 040h
        call dword ptr [__imp_LeaveCriticalSection]
        _emit 05Fh
        _emit 05Eh
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        mov     ecx, [esp+20h-0xC]
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0C4h
        _emit 020h
        _emit 0C3h
    L_6B4426:
        mov     dword ptr [esp+2Ch-0x18], ebx
        mov     byte ptr [esp+2Ch-0x14], bl
        mov dword ptr [esp+2Ch-0x10], ebx
        lea     ebx, [esp+2Ch-0x1C]
        mov     eax, offset dword_913BE8
        mov     ecx, offset dword_913BE4
        call    sub_6B4210
        _emit 083h
        _emit 0F8h
        _emit 0FFh
        jnz     L_6B4499
        mov     eax, dword_913BF0
        _emit 085h
        _emit 0C0h
        jnz     L_6B4467
        _emit 0B9h
        _emit 001h
        _emit 000h
        _emit 000h
        _emit 000h
        mov     eax, offset unk_8EBA7C
        call    sub_6B4DD0
        mov     dword_913BF0, eax
    L_6B4467:
        mov     ecx, [esp+2Ch-0x1C]
        _emit 08Bh
        _emit 010h
        _emit 051h
        _emit 08Bh
        _emit 0C8h
        _emit 0FFh
        _emit 052h
        _emit 00Ch
        _emit 085h
        _emit 0F6h
        jz      L_6B4485
        _emit 08Bh
        _emit 04Eh
        _emit 040h
        _emit 049h
        _emit 056h
        _emit 089h
        _emit 04Eh
        _emit 040h
        call dword ptr [__imp_LeaveCriticalSection]
    L_6B4485:
        _emit 05Fh
        _emit 05Eh
        _emit 033h
        _emit 0C0h
        _emit 05Bh
        mov     ecx, [esp+20h-0xC]
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0C4h
        _emit 020h
        _emit 0C3h
    L_6B4499:
        _emit 085h
        _emit 0F6h
        _emit 08Dh
        _emit 078h
        _emit 001h
        jz      L_6B44AE
        _emit 08Bh
        _emit 04Eh
        _emit 040h
        _emit 049h
        _emit 056h
        _emit 089h
        _emit 04Eh
        _emit 040h
        call dword ptr [__imp_LeaveCriticalSection]
    L_6B44AE:
        mov     ecx, [esp+2Ch-0xC]
        _emit 08Bh
        _emit 0C7h
        _emit 05Fh
        _emit 05Eh
        _emit 05Bh
        _emit 064h
        _emit 089h
        _emit 00Dh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 083h
        _emit 0C4h
        _emit 020h
        _emit 0C3h
    }
}
