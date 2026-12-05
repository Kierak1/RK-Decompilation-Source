// Fallback naked assembly for 0x004909D0 (sub_4909D0).
extern "C" __declspec(naked) void sub_4909D0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+61h]
        test dl, dl
        jnz L4909EB
        align 16
        L4909E0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+61h]
        test dl, dl
        jz L4909E0
        L4909EB:
        ret
    }
}
