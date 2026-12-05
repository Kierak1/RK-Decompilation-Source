// verify: 0x0065B9D0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_653990();
extern "C" int SEH_65B9D0;
extern "C" int off_7B7CD4;
extern "C" int off_7D8C2C;
extern "C" int off_7D8C38;
extern "C" int off_7D8C40;
extern "C" int unk_7C4FD8;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];

extern "C" __declspec(naked) void __cdecl sub_65B9D0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_65B9D0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        mov     eax, [esp+10h+8]
        test    eax, eax
        push    esi
        mov     esi, [esp+14h+4]
        jz      L_65BA04
        mov     dword ptr [esi+4], offset unk_7C4FD8
        mov     dword ptr [esi+80h], offset off_7B7CD4
    L_65BA04:
        push    0
        push    esi
        call    sub_653990
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7D8C40
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7D8C38
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        mov     dword ptr [esi+eax], 0
        mov     ecx, [esp+14h-0xC]
        mov     dword ptr [esi+64h], offset off_7D8C2C
        mov     dword ptr [esi+6Ch], 0
        mov     dword ptr [esi+70h], 0
        mov     dword ptr [esi+74h], 0
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    8
    }
}
