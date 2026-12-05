// Fallback naked assembly for 0x006350B0 (sub_6350B0).
extern "C" __declspec(naked) void sub_6350B0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+49h]
        test dl, dl
        jnz L6350CB
        align 16
        L6350C0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+49h]
        test dl, dl
        jz L6350C0
        L6350CB:
        ret
    }
}
