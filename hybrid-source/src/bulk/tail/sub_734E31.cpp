extern "C" void sub_734A03();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_734E31()
{
    __asm jmp sub_734A03
}
