extern "C" void sub_74AF0C();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_73AE21()
{
    __asm jmp sub_74AF0C
}
