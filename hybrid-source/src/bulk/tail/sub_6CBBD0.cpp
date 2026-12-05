extern "C" void sub_6BE520();

// thiscall target; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_6CBBD0()
{
    __asm jmp sub_6BE520
}
