extern "C" void sub_51FFE0();

// thiscall target; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_5036B0()
{
    __asm jmp sub_51FFE0
}
