// Fallback naked assembly for 0x005DA9B0 (sub_5DA9B0).
extern "C" void sub_5DA8D0();
extern "C" void sub_6D08D0();

extern "C" __declspec(naked) void sub_5DA9B0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+0Ch]
        push eax
        push ecx
        push edx
        mov ecx, esi
        call sub_6D08D0
        call sub_5DA8D0
        pop esi
        ret 0Ch
    }
}
