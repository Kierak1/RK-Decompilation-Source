extern "C" void sub_5DCC50();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_5DD260()
{
    __asm jmp sub_5DCC50
}
