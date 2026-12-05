// Fallback naked assembly for 0x0076EF3A (_fast_error_exit).
extern "C" void __FF_MSGBANNER();
extern "C" void __NMSG_WRITE();
extern "C" void ___crtExitProcess();
extern "C" int dword_81E710;

extern "C" __declspec(naked) void _fast_error_exit()
{
    __asm
    {
        cmp dword ptr dword_81E710, 1
        jnz L76EF48
        call __FF_MSGBANNER
        L76EF48:
        push dword ptr [esp+4h]
        call __NMSG_WRITE
        push 0FFh
        call ___crtExitProcess
    }
}
