// Fallback naked assembly for 0x00509610 (sub_509610).
extern "C" int SEH_7A31F7;
extern "C" char aCurrentmapMapO;
extern "C" char aCurrentmapTerr;
extern "C" int dword_8F3768;
extern "C" void sub_507410();
extern "C" void sub_507500();
extern "C" void sub_5300B0();
extern "C" void sub_534130();

extern "C" __declspec(naked) void sub_509610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A31F7
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 90h
        mov eax, dword ptr dword_8F3768
        push esi
        push eax
        lea ecx, [esp+8h]
        push ecx
        call sub_507410
        push offset aCurrentmapTerr
        push eax
        mov dword ptr [esp+0A4h], 0
        call sub_5300B0
        lea edx, [esp+4h]
        push edx
        mov esi, eax
        mov dword ptr [esp+0A0h], 0FFFFFFFFh
        call sub_507500
        test esi, esi
        jnz L5096AA
        mov eax, dword ptr dword_8F3768
        push eax
        lea ecx, [esp+50h]
        push ecx
        call sub_507410
        push eax
        mov ecx, offset aCurrentmapMapO
        mov dword ptr [esp+0A0h], 1
        call sub_534130
        lea edx, [esp+4Ch]
        push edx
        mov esi, eax
        mov dword ptr [esp+0A0h], 0FFFFFFFFh
        call sub_507500
        L5096AA:
        mov ecx, dword ptr [esp+94h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 9Ch
        ret
    }
}
