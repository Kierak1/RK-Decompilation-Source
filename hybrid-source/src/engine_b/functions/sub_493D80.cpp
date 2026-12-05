// 0x493D80, 40 bytes: notify the active interface about the current selection.
extern "C" char *dword_8F36A8;
extern "C" char *dword_8F369C;
extern "C" void __cdecl sub_491AA0();

extern "C" __declspec(naked) void __cdecl sub_493D80()
{
    __asm
    {
        mov eax, dword_8F36A8
        test eax, eax
        jz zero
        add eax, 4
        jmp have
    zero:
        xor eax, eax
    have:
        mov ecx, dword_8F369C
        mov edx, [ecx + 8]
        add ecx, 8
        push eax
        call dword ptr [edx + 74h]
        call sub_491AA0
        retn 8
    }
}
