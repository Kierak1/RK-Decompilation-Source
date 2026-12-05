// verify: 0x00661A70  asm-transcribed: exact instruction stream from the export
extern "C" int SEH_661A70;
extern "C" int off_7D97A8;
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_14[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_661A70()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_661A70
        push    eax
        mov     eax, [esp+0Ch+4]
        mov     dword ptr fs:[0], esp
        mov     edx, [esp+0Ch+20]
        mov     [eax+16h], edx
        mov     edx, [esp+0Ch+24]
        mov     [eax+1Ah], edx
        mov     edx, [esp+0Ch+12]
        mov     [eax+2Ch], edx
        mov     edx, [esp+0Ch+8]
        mov     [eax+10h], ecx
        xor     ecx, ecx
        mov     [eax+30h], edx
        mov     edx, [esp+0Ch+16]
        mov     dword ptr [eax], offset off_7D97A8
        mov     dword ptr [eax+4], 28h
        mov     dword ptr [eax+8], 1
        mov     [eax+14h], cl
        mov     [eax+20h], ecx
        mov     [eax+24h], ecx
        mov     [eax+34h], edx
        mov     [eax+44h], ecx
        mov     [eax+48h], ecx
        mov     [eax+4Ch], ecx
        mov     [eax+54h], ecx
        mov     [eax+58h], ecx
        mov     [eax+5Ch], ecx
        mov     ecx, [esp+0Ch-0xC]
        mov     dword ptr fs:[0], ecx
        add     esp, 0Ch
        retn    18h
    }
}
