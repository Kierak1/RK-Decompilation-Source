// Fallback naked assembly for 0x006BDB50 (sub_6BDB50).
extern "C" void sub_6BDBA0();
extern "C" void sub_6BF690();

extern "C" __declspec(naked) void sub_6BDB50()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esp+4h]
        push esi
        push eax
        push edx
        call sub_6BF690
        mov esi, eax
        mov eax, ecx
        call sub_6BDBA0
        mov eax, esi
        pop esi
        ret 8
    }
}
