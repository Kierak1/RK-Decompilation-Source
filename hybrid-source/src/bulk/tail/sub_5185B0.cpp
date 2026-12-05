extern "C" void sub_504EF0();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_5185B0()
{
    __asm jmp sub_504EF0
}
