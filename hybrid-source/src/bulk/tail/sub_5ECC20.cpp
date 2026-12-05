extern "C" void sub_5EDF60();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_5ECC20()
{
    __asm jmp sub_5EDF60
}
