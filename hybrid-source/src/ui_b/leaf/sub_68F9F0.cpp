// verify: 0x0068F9F0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void j__free();
extern "C" void sub_4FF730();
extern "C" void sub_6D0210();
extern "C" int SEH_68F9F0;
extern "C" int off_7DC604;
extern "C" int off_7DC610;

extern "C" __declspec(naked) void __cdecl sub_68F9F0()
{
    __asm
    {
        _emit 06Ah
        _emit 0FFh
        push    offset SEH_68F9F0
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
        _emit 051h
        _emit 056h
        _emit 057h
        _emit 08Bh
        _emit 0F9h
        _emit 08Bh
        _emit 047h
        _emit 004h
        mov     dword ptr [edi], offset off_7DC610
        _emit 08Bh
        _emit 048h
        _emit 004h
        mov     dword ptr [ecx+edi+4], offset off_7DC604
        _emit 08Bh
        _emit 057h
        _emit 004h
        _emit 08Bh
        _emit 042h
        _emit 004h
        _emit 08Dh
        _emit 088h
        _emit 058h
        _emit 0FFh
        _emit 0FFh
        _emit 0FFh
        mov     [esp+18h-0x10], edi
        _emit 089h
        _emit 00Ch
        _emit 038h
        mov dword ptr [esp+18h-0x4], 1
        _emit 08Bh
        _emit 08Fh
        _emit 084h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 085h
        _emit 0C9h
        jz      L_68FA4A
        _emit 08Bh
        _emit 011h
        _emit 06Ah
        _emit 001h
        _emit 0FFh
        _emit 052h
        _emit 008h
    L_68FA4A:
        _emit 08Dh
        _emit 077h
        _emit 05Ch
        call    sub_4FF730
        _emit 08Bh
        _emit 046h
        _emit 004h
        _emit 050h
        call    j__free
        _emit 083h
        _emit 0C4h
        _emit 004h
        _emit 057h
        _emit 0C7h
        _emit 046h
        _emit 004h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
        mov dword ptr [esp+1Ch-0x4], 0FFFFFFFFh
        call    sub_6D0210
        mov     ecx, [esp+18h-0xC]
        _emit 05Fh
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
        _emit 010h
        _emit 0C3h
    }
}
