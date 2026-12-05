extern "C" void sub_748DC0();

// unknown target signature; naked jump forwards the incoming frame unchanged.
extern "C" __declspec(naked) void __cdecl sub_749012()
{
    __asm jmp sub_748DC0
}
