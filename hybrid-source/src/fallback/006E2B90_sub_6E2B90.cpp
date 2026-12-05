// Fallback naked assembly for 0x006E2B90 (sub_6E2B90).
extern "C" int GetFileSize;

extern "C" __declspec(naked) void sub_6E2B90()
{
    __asm
    {
        mov eax, [ecx+14h]
        push 0
        push eax
        call dword ptr [GetFileSize]
        ret
    }
}
