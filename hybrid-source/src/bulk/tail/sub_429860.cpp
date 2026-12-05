extern "C" void sub_6203B0();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_429860()
{
    __asm jmp sub_6203B0
}
