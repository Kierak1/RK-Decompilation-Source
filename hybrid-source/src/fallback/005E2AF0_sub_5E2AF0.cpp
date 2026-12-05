// Fallback naked assembly for 0x005E2AF0 (sub_5E2AF0).
extern "C" __declspec(naked) void sub_5E2AF0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jnz L5E2B0C
        align 16
        L5E2B00:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jz L5E2B00
        L5E2B0C:
        ret
    }
}
