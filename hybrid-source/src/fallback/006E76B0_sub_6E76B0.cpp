// Fallback naked assembly for 0x006E76B0 (sub_6E76B0).
extern "C" int ShowCursor;

extern "C" __declspec(naked) void sub_6E76B0()
{
    __asm
    {
        push 0
        call dword ptr [ShowCursor]
        mov al, 1
        ret 4
    }
}
