extern "C" void sub_5A1900();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_518A00()
{
    __asm jmp sub_5A1900
}
