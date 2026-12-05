// verify: 0x0064AA30  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6D0150();
extern "C" int off_7B7CD4;
extern "C" int off_7D62FC;
extern "C" int off_7D6308;
extern "C" int unk_7D5020;
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_64AA30()
{
    __asm
    {
        push    ebx
        xor     ebx, ebx
        cmp     eax, ebx
        jz      L_64AA48
        mov     dword ptr [esi+4], offset unk_7D5020
        mov     dword ptr [esi+0A8h], offset off_7B7CD4
    L_64AA48:
        mov     eax, [esp+4+12]
        push    ebx
        push    eax
        push    ecx
        mov     ecx, [esp+10h+4]
        push    edx
        mov     edx, [esp+14h+8]
        push    esi
        xor     eax, eax
        call    sub_6D0150
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D6308
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7D62FC
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-0A4h]
        mov     [eax+esi], ecx
        mov     [esi+9Ch], ebx
        mov     dword ptr [esi+0A0h], 0Fh
        mov     [esi+8Ch], bl
        mov     [esi+5Ch], ebx
        mov     [esi+60h], ebx
        mov     [esi+64h], ebx
        mov     [esi+68h], ebx
        mov     [esi+6Ch], ebx
        mov     [esi+74h], ebx
        mov     [esi+84h], ebx
        mov     eax, esi
        pop     ebx
        retn    0Ch
    }
}
