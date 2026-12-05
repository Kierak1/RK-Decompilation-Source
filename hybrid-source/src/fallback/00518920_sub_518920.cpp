// Fallback naked assembly for 0x00518920 (sub_518920).
extern "C" void sub_518870();
extern "C" void sub_5A19C0();

extern "C" __declspec(naked) void sub_518920()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_518870
        mov eax, dword ptr [esp+8h]
        push eax
        mov ecx, esi
        call sub_5A19C0
        pop esi
        ret 4
    }
}
