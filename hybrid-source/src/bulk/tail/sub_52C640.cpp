extern "C" void sub_52C580();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_52C640()
{
    __asm jmp sub_52C580
}
