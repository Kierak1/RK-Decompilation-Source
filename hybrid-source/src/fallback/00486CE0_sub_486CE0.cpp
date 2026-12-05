// Fallback naked assembly for 0x00486CE0 (sub_486CE0).
extern "C" void sub_486690();

extern "C" __declspec(naked) void sub_486CE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        add ecx, 1Ch
        push ecx
        call sub_486690
        add esp, 4
        pop esi
        ret 4
    }
}
