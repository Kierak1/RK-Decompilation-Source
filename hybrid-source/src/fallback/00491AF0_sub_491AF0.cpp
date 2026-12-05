// Fallback naked assembly for 0x00491AF0 (sub_491AF0).
extern "C" int dword_8F369C;
extern "C" int dword_8F36A8;
extern "C" void sub_491AA0();

extern "C" __declspec(naked) void sub_491AF0()
{
    __asm
    {
        mov eax, dword ptr dword_8F36A8
        test eax, eax
        jz L491B11
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add eax, 4
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        jmp sub_491AA0
        L491B11:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        xor eax, eax
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        jmp sub_491AA0
    }
}
