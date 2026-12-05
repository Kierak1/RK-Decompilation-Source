// Fallback naked assembly for 0x004D1170 (sub_4D1170).
extern "C" void sub_57B020();

extern "C" __declspec(naked) void sub_4D1170()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push esi
        call sub_57B020
        mov eax, esi
        pop esi
        ret 4
    }
}
