// Fallback naked assembly for 0x004C76A0 (sub_4C76A0).
extern "C" __declspec(naked) void sub_4C76A0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+1Dh]
        test dl, dl
        jnz L4C76BC
        align 16
        L4C76B0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+1Dh]
        test dl, dl
        jz L4C76B0
        L4C76BC:
        ret
    }
}
