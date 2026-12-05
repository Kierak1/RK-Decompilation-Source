extern "C" void __fload_withFB();

extern "C" __declspec(naked) void _sqrt()
{
    __asm
    {
        lea edx, [esp+4]
        call __fload_withFB
    }
}
