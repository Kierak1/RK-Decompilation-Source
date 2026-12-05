// Fallback naked assembly for 0x006EDD80 (sub_6EDD80).
extern "C" __declspec(naked) void sub_6EDD80()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+85h]
        test dl, dl
        jnz L6EDD9E
        align 16
        L6EDD90:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+85h]
        test dl, dl
        jz L6EDD90
        L6EDD9E:
        ret
    }
}
