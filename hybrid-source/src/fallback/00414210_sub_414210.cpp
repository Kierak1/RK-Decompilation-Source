// Fallback naked assembly for 0x00414210 (sub_414210).
extern "C" __declspec(naked) void sub_414210()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+31h]
        test dl, dl
        jnz L41422C
        align 16
        L414220:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+31h]
        test dl, dl
        jz L414220
        L41422C:
        ret
    }
}
