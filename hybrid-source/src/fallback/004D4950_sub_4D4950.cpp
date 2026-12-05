// Fallback naked assembly for 0x004D4950 (sub_4D4950).
extern "C" __declspec(naked) void sub_4D4950()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+0Fh]
        test dl, dl
        jnz L4D496B
        align 16
        L4D4960:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+0Fh]
        test dl, dl
        jz L4D4960
        L4D496B:
        ret
    }
}
