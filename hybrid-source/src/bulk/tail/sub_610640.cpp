extern "C" void sub_515100();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_610640()
{
    __asm jmp sub_515100
}
