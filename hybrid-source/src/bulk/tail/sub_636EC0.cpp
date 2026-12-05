extern "C" void sub_5A1E30();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_636EC0()
{
    __asm jmp sub_5A1E30
}
