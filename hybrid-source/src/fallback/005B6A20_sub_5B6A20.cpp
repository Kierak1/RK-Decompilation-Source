// Fallback naked assembly for 0x005B6A20 (sub_5B6A20).
extern "C" int dword_903A84;
extern "C" void sub_5993C0();
extern "C" void sub_5B6A60();
extern "C" void sub_5E98F0();

extern "C" __declspec(naked) void sub_5B6A20()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_903A84
        push edi
        push esi
        call sub_5E98F0
        push 1
        lea edi, [ebx+60h]
        call sub_5993C0
        push 1
        lea edi, [ebx+94h]
        call sub_5993C0
        mov eax, dword ptr [esp+0Ch]
        push eax
        push ebx
        call sub_5B6A60
        pop edi
        pop esi
        ret 4
    }
}
