extern "C" void sub_739BB2();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_73A3A7()
{
    __asm jmp sub_739BB2
}
