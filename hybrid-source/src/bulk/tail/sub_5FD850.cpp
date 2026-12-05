extern "C" void sub_578BD0();

// thiscall target; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_5FD850()
{
    __asm jmp sub_578BD0
}
