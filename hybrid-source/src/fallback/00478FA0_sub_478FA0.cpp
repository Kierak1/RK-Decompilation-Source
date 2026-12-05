// Fallback naked assembly for 0x00478FA0 (sub_478FA0).
extern "C" void sub_477C00();
extern "C" void sub_479090();

extern "C" __declspec(naked) void sub_478FA0()
{
    __asm
    {
        push ecx
        sub esp, 2Ch
        mov eax, esp
        mov dword ptr [esp+2Ch], esp
        call sub_477C00
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esp+34h]
        call sub_479090
        pop ecx
        ret 8
    }
}
