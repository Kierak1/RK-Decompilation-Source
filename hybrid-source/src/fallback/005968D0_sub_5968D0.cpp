// Fallback naked assembly for 0x005968D0 (sub_5968D0).
extern "C" __declspec(naked) void sub_5968D0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+55h]
        test dl, dl
        jnz L5968EB
        align 16
        L5968E0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+55h]
        test dl, dl
        jz L5968E0
        L5968EB:
        ret
    }
}
