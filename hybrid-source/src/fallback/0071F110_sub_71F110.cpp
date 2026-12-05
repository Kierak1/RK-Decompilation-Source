// Fallback naked assembly for 0x0071F110 (sub_71F110).
extern "C" void _free();
extern "C" int closesocket;
extern "C" int dword_914198;
extern "C" int dword_91419C;
extern "C" int dword_9141A0;
extern "C" int fd;
extern "C" void shutdown();
extern "C" void sub_720970();

extern "C" __declspec(naked) void sub_71F110()
{
    __asm
    {
        mov eax, dword ptr fd
        cmp eax, 0FFFFFFFFh
        jz L71F12E
        push 2
        push eax
        call shutdown
        mov eax, dword ptr fd
        push eax
        call dword ptr [closesocket]
        L71F12E:
        mov dword ptr fd, 0FFFFFFFFh
        call sub_720970
        mov eax, dword ptr dword_914198
        test eax, eax
        jz L71F16D
        push eax
        call _free
        add esp, 4
        mov dword ptr dword_914198, 0
        mov dword ptr dword_91419C, 0
        mov dword ptr dword_9141A0, 0
        L71F16D:
        ret
    }
}
