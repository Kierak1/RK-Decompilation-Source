// Fallback naked assembly for 0x00610A00 (sub_610A00).
extern "C" __declspec(naked) void sub_610A00()
{
    __asm
    {
        test ax, ax
        jz L610A27
        test ah, 1
        jz L610A10
        mov eax, 8
        ret
        L610A10:
        mov edx, dword ptr [ecx+4]
        and eax, 0FCFFh
        imul eax, 0F8h
        movzx eax, word ptr [eax+edx+82h]
        ret
        L610A27:
        xor eax, eax
        ret
    }
}
