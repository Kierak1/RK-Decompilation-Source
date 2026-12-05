extern "C" void sub_44E700();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_44E750()
{
    __asm jmp sub_44E700
}
