// Fallback naked assembly for 0x005778D0 (sub_5778D0).
extern "C" __declspec(naked) void sub_5778D0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+88Dh]
        test dl, dl
        jnz L5778EF
        align 16
        L5778E0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+88Dh]
        test dl, dl
        jz L5778E0
        L5778EF:
        ret
    }
}
