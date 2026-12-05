// Fallback naked assembly for 0x005FA4A0 (sub_5FA4A0).
extern "C" __declspec(naked) void sub_5FA4A0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+65h]
        test dl, dl
        jnz L5FA4BC
        align 16
        L5FA4B0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+65h]
        test dl, dl
        jz L5FA4B0
        L5FA4BC:
        ret
    }
}
