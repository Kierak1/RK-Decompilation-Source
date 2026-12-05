extern "C" int PostQuitMessage;

extern "C" __declspec(naked) void sub_6E4C20()
{
    __asm
    {
        push 0
        call dword ptr [PostQuitMessage]
        ret
    }
}
