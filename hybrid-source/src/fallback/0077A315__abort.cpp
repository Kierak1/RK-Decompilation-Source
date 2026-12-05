// Fallback naked assembly for 0x0077A315 (_abort).
extern "C" void __NMSG_WRITE();
extern "C" void __exit();
extern "C" void _raise();

extern "C" __declspec(naked) void _abort()
{
    __asm
    {
        push 0Ah
        call __NMSG_WRITE
        push 16h
        call _raise
        pop ecx
        pop ecx
        push 3
        call __exit
    }
}
