// Fallback naked assembly for 0x0075C6B0 (sub_75C6B0).
extern "C" void sub_75C580();

extern "C" __declspec(naked) void sub_75C6B0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+4h]
        push 0
        push eax
        push ecx
        call sub_75C580
        add esp, 0Ch
        ret
    }
}
