// Fallback naked assembly for 0x007020B0 (sub_7020B0).
extern "C" int setsockopt;

extern "C" __declspec(naked) void sub_7020B0()
{
    __asm
    {
        push 4
        lea eax, [esp+8h]
        push eax
        push 1002h
        push 0FFFFh
        push ecx
        call dword ptr [setsockopt]
        xor edx, edx
        cmp eax, 0FFFFFFFFh
        setnz dl
        mov eax, edx
        ret
    }
}
