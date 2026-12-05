// Fallback naked assembly for 0x00635090 (sub_635090).
extern "C" __declspec(naked) void sub_635090()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+49h]
        test dl, dl
        jnz L6350AC
        align 16
        L6350A0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+49h]
        test dl, dl
        jz L6350A0
        L6350AC:
        ret
    }
}
