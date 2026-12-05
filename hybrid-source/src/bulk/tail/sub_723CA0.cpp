extern "C" void sub_69FD60();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_723CA0()
{
    __asm jmp sub_69FD60
}
