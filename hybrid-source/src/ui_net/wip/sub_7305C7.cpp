// verify: 0x7305C7  push 1 ; push [esp+4+Buf] ; call _longjmp
extern "C" __declspec(noreturn) void __cdecl _longjmp(void *buf, int value);

extern "C" void __cdecl sub_7305C7(void *buf)
{
    _longjmp(buf, 1);
}
