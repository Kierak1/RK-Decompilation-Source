extern "C" void sub_4CA800();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_53A7A0()
{
    __asm jmp sub_4CA800
}
