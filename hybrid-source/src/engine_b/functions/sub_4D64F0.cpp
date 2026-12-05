// 0x4D64F0, 19 bytes: forward a fixed mode to the widget slot at +0x388.
extern "C" void __cdecl sub_5993C0();

extern "C" __declspec(naked) int __cdecl sub_4D64F0()
{
    __asm
    {
        push edi
        mov edi, [ecx + 4]
        push 1
        add edi, 388h
        call sub_5993C0
        pop edi
        retn
    }
}
