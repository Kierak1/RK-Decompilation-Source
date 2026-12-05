// Fallback naked assembly for 0x00414230 (sub_414230).
extern "C" __declspec(naked) void sub_414230()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+31h]
        test dl, dl
        jnz L41424B
        align 16
        L414240:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+31h]
        test dl, dl
        jz L414240
        L41424B:
        ret
    }
}
