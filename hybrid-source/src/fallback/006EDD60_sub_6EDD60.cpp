// Fallback naked assembly for 0x006EDD60 (sub_6EDD60).
extern "C" __declspec(naked) void sub_6EDD60()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+85h]
        test dl, dl
        jnz L6EDD7F
        align 16
        L6EDD70:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+85h]
        test dl, dl
        jz L6EDD70
        L6EDD7F:
        ret
    }
}
