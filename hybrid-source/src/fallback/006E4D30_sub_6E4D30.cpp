// Fallback naked assembly for 0x006E4D30 (sub_6E4D30).
extern "C" int ShowCursor;

extern "C" __declspec(naked) void sub_6E4D30()
{
    __asm
    {
        push 1
        call dword ptr [ShowCursor]
        ret
    }
}
