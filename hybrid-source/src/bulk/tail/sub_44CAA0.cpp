extern "C" void sub_6E1B80();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_44CAA0()
{
    __asm jmp sub_6E1B80
}
