// Fallback naked assembly for 0x004D64F0 (sub_4D64F0).
extern "C" void sub_5993C0();

extern "C" __declspec(naked) void sub_4D64F0()
{
    __asm
    {
        push edi
        mov edi, dword ptr [ecx+4]
        push 1
        add edi, 388h
        call sub_5993C0
        pop edi
        ret
    }
}
