extern "C" void sub_6DD650();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_64DDC0()
{
    __asm jmp sub_6DD650
}
