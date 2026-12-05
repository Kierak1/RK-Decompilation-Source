// Fallback naked assembly for 0x00577860 (sub_577860).
extern "C" __declspec(naked) void sub_577860()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+8A9h]
        test dl, dl
        jnz L57787F
        align 16
        L577870:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+8A9h]
        test dl, dl
        jz L577870
        L57787F:
        ret
    }
}
