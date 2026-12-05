// Fallback naked assembly for 0x005D0860 (sub_5D0860).
extern "C" __declspec(naked) void sub_5D0860()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+2Dh]
        test dl, dl
        jnz L5D087C
        align 16
        L5D0870:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+2Dh]
        test dl, dl
        jz L5D0870
        L5D087C:
        ret
    }
}
