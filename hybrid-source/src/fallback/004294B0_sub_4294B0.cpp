// Fallback naked assembly for 0x004294B0 (sub_4294B0).
extern "C" __declspec(naked) void sub_4294B0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+21h]
        test dl, dl
        jnz L4294CB
        align 16
        L4294C0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+21h]
        test dl, dl
        jz L4294C0
        L4294CB:
        ret
    }
}
