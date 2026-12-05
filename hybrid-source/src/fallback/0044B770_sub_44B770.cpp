// Fallback naked assembly for 0x0044B770 (sub_44B770).
extern "C" __declspec(naked) void sub_44B770()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jnz L44B78B
        align 16
        L44B780:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jz L44B780
        L44B78B:
        ret
    }
}
