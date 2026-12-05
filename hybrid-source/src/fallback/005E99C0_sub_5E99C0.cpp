// Fallback naked assembly for 0x005E99C0 (sub_5E99C0).
extern "C" int dword_8F3768;
extern "C" void sub_5E4AC0();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_5E99C0()
{
    __asm
    {
        sub esp, 10h
        lea eax, [edi+4D4h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [eax+0Ch]
        push esi
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr dword_8F3768
        mov esi, dword ptr [ecx+110h]
        lea eax, [esp+4h]
        push eax
        mov dword ptr [esp+14h], edx
        call sub_5E4AC0
        lea edx, [esp+4h]
        push edx
        mov eax, edi
        call sub_5E94B0
        pop esi
        add esp, 10h
        ret
    }
}
