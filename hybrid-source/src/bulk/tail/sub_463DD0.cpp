extern "C" void sub_45A920();

// thiscall target; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_463DD0()
{
    __asm jmp sub_45A920
}
