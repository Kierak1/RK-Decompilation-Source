extern "C" void sub_552560();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_552620()
{
    __asm jmp sub_552560
}
