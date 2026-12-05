// Fallback naked assembly for 0x00491AA0 (sub_491AA0).
extern "C" int dword_8F36DC;
extern "C" int dword_8F3730;
extern "C" void sub_44CAB0();

extern "C" __declspec(naked) void sub_491AA0()
{
    __asm
    {
        mov ecx, dword ptr dword_8F36DC
        sub esp, 200h
        test ecx, ecx
        jz L491ABC
        mov eax, dword ptr [ecx]
        call dword ptr [eax+68h]
        add esp, 200h
        ret
        L491ABC:
        push esi
        mov esi, dword ptr dword_8F3730
        lea ecx, [esp+4h]
        push ecx
        call sub_44CAB0
        mov ecx, dword ptr [esi+70E8h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        call dword ptr [edx+1Ch]
        pop esi
        add esp, 200h
        ret
    }
}
