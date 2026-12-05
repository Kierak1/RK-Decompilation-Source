// Fallback naked assembly for 0x005FA4C0 (sub_5FA4C0).
extern "C" __declspec(naked) void sub_5FA4C0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+65h]
        test dl, dl
        jnz L5FA4DB
        align 16
        L5FA4D0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+65h]
        test dl, dl
        jz L5FA4D0
        L5FA4DB:
        ret
    }
}
