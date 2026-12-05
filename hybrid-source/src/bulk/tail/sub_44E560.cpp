extern "C" void sub_45AA50();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_44E560()
{
    __asm jmp sub_45AA50
}
