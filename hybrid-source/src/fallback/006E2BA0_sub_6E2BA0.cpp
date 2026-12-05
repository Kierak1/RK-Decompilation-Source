// Fallback naked assembly for 0x006E2BA0 (sub_6E2BA0).
extern "C" int SetFilePointer;

extern "C" __declspec(naked) void sub_6E2BA0()
{
    __asm
    {
        mov eax, dword ptr [ecx+14h]
        push 1
        push 0
        push 0
        push eax
        call dword ptr [SetFilePointer]
        ret
    }
}
