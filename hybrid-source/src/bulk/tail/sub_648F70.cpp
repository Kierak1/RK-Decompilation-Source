extern "C" void sub_69EF50();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_648F70()
{
    __asm jmp sub_69EF50
}
