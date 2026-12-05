extern "C" void sub_73549E();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_739BAD()
{
    __asm jmp sub_73549E
}
