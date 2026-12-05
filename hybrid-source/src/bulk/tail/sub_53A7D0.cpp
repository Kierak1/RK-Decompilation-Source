extern "C" void sub_4D0450();

// thiscall target; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_53A7D0()
{
    __asm jmp sub_4D0450
}
