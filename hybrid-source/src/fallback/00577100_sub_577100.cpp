// Fallback naked assembly for 0x00577100 (sub_577100).
extern "C" __declspec(naked) void sub_577100()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+88Dh]
        test dl, dl
        jnz L57711E
        align 16
        L577110:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+88Dh]
        test dl, dl
        jz L577110
        L57711E:
        ret
    }
}
