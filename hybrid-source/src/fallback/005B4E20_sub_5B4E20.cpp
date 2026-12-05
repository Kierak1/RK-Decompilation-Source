// Fallback naked assembly for 0x005B4E20 (sub_5B4E20).
extern "C" __declspec(naked) void sub_5B4E20()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+0DDh]
        test dl, dl
        jnz L5B4E3F
        align 16
        L5B4E30:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+0DDh]
        test dl, dl
        jz L5B4E30
        L5B4E3F:
        ret
    }
}
