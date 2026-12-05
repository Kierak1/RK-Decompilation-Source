// Fallback naked assembly for 0x004D4A40 (sub_4D4A40).
extern "C" __declspec(naked) void sub_4D4A40()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+0Fh]
        test dl, dl
        jnz L4D4A5C
        align 16
        L4D4A50:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+0Fh]
        test dl, dl
        jz L4D4A50
        L4D4A5C:
        ret
    }
}
