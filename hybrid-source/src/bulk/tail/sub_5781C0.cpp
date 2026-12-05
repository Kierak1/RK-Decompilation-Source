extern "C" void sub_567070();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_5781C0()
{
    __asm jmp sub_567070
}
