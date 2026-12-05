extern "C" void sub_5F27F0();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_5F1120()
{
    __asm jmp sub_5F27F0
}
