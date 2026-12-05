// Fallback naked assembly for 0x00401000 (sub_401000).
extern "C" int off_7B7D30;

extern "C" __declspec(naked) void sub_401000()
{
    __asm
    {
        mov dword ptr [ecx], offset off_7B7D30
        ret
    }
}
