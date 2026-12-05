// Fallback naked assembly for 0x0077BDB7 (__fptrap).
extern "C" void __amsg_exit();

extern "C" __declspec(naked) void __fptrap()
{
    __asm
    {
        push 2
        call __amsg_exit
    }
}
