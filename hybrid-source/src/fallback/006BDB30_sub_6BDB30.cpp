// Fallback naked assembly for 0x006BDB30 (sub_6BDB30).
extern "C" void sub_6BDBA0();
extern "C" void sub_6BF620();

extern "C" __declspec(naked) void sub_6BDB30()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esp+4h]
        push esi
        push eax
        push edx
        call sub_6BF620
        mov esi, eax
        mov eax, ecx
        call sub_6BDBA0
        mov eax, esi
        pop esi
        ret 8
    }
}
