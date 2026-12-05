// Fallback naked assembly for 0x00493D80 (sub_493D80).
extern "C" int dword_8F369C;
extern "C" int dword_8F36A8;
extern "C" void sub_491AA0();

extern "C" __declspec(naked) void sub_493D80()
{
    __asm
    {
        mov eax, dword ptr dword_8F36A8
        test eax, eax
        jz L493D8E
        add eax, 4
        jmp L493D90
        L493D8E:
        xor eax, eax
        L493D90:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        call sub_491AA0
        ret 8
    }
}
