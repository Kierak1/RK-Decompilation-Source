extern "C" void sub_5524B0();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_5525F0()
{
    __asm jmp sub_5524B0
}
