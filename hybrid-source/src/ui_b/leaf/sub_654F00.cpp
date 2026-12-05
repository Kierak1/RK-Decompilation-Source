// verify: 0x00654F00  asm-transcribed: exact instruction stream from the export
extern "C" void sub_43D440();
extern "C" void sub_6D0150();
extern "C" int SEH_654F00;
extern "C" int off_7B7CD4;
extern "C" int off_7D85E4;
extern "C" int off_7D85F0;
extern "C" int unk_7D5020;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_654F00()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_654F00
        push    eax
        mov     eax, [esp+0Ch+20]
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        push    edi
        xor     edi, edi
        cmp     eax, edi
        jz      L_654F36
        mov     dword ptr [esi+4], offset unk_7D5020
        mov     dword ptr [esi+0A8h], offset off_7B7CD4
    L_654F36:
        mov     eax, [esp+14h+16]
        push    edi
        push    eax
        push    ecx
        mov     ecx, [esp+20h+8]
        push    edx
        mov     edx, [esp+24h+12]
        push    esi
        xor     eax, eax
        call    sub_6D0150
        mov     [esp+14h-0x4], edi
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D85F0
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7D85E4
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-0A4h]
        mov     [eax+esi], ecx
        call    sub_43D440
        mov     [esi+68h], eax
        mov     byte ptr [eax+2Dh], 1
        mov     eax, [esi+68h]
        mov     [eax+4], eax
        mov     eax, [esi+68h]
        mov     [eax], eax
        mov     eax, [esi+68h]
        mov     [eax+8], eax
        mov     [esi+6Ch], edi
        mov     [esi+74h], edi
        mov     [esi+78h], edi
        mov     [esi+7Ch], edi
        mov     ecx, [esp+14h-0xC]
        mov     [esi+84h], edi
        mov     [esi+88h], edi
        mov     [esi+8Ch], edi
        mov     [esi+5Ch], edi
        mov     [esi+60h], edi
        mov     [esi+94h], edi
        mov     [esi+90h], edi
        mov     [esi+9Ch], edi
        pop     edi
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    14h
    }
}
