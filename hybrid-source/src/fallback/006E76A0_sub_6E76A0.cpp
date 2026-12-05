// Fallback naked assembly for 0x006E76A0 (sub_6E76A0).
extern "C" int ShowCursor;

extern "C" __declspec(naked) void sub_6E76A0()
{
    __asm
    {
        push 1
        call dword ptr [ShowCursor]
        mov al, 1
        ret 4
    }
}
