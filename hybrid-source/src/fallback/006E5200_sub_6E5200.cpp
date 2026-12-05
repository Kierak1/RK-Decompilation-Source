// Fallback naked assembly for 0x006E5200 (sub_6E5200).
extern "C" int MessageBeep;

extern "C" __declspec(naked) void sub_6E5200()
{
    __asm
    {
        push 0FFFFFFFFh
        call dword ptr [MessageBeep]
        ret
    }
}
