// Fallback naked assembly for 0x00402210 (sub_402210).
extern "C" int off_7B7D4C;

extern "C" __declspec(naked) void sub_402210()
{
    __asm
    {
        mov dword ptr [ecx], offset off_7B7D4C
        ret
    }
}
