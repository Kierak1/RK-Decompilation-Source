// Fallback naked assembly for 0x0076EF15 (__amsg_exit).
extern "C" void __FF_MSGBANNER();
extern "C" void __NMSG_WRITE();
extern "C" int dword_81E710;
extern "C" int off_807C00;

extern "C" __declspec(naked) void __amsg_exit()
{
    __asm
    {
        cmp dword ptr dword_81E710, 1
        jnz L76EF23
        call __FF_MSGBANNER
        L76EF23:
        push dword ptr [esp+4h]
        call __NMSG_WRITE
        push 0FFh
        call dword ptr [off_807C00]
    }
}
