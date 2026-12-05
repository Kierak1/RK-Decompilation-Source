// Fallback naked assembly for 0x006AEB90 (sub_6AEB90).
extern "C" void sub_6AF020();

extern "C" __declspec(naked) void sub_6AEB90()
{
    __asm
    {
        sub esp, 10Ch
        push 0FFFFFFFFh
        lea eax, [esp+0Ch]
        push eax
        lea edx, [esp+0Ch]
        push edx
        lea eax, [esp+0Ch]
        push eax
        mov eax, dword ptr [esp+120h]
        push ecx
        call sub_6AF020
        neg eax
        sbb eax, eax
        inc eax
        add esp, 10Ch
        ret 4
    }
}
