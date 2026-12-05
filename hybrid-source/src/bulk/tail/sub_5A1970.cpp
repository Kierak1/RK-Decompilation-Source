extern "C" void sub_57E0B0();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_5A1970()
{
    __asm jmp sub_57E0B0
}
