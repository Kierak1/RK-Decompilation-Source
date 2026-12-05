extern "C" void sub_653AD0();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_65AEE0()
{
    __asm jmp sub_653AD0
}
