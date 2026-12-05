// Fallback naked assembly for 0x00575490 (sub_575490).
extern "C" __declspec(naked) void sub_575490()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+8A9h]
        test dl, dl
        jnz L5754AE
        align 16
        L5754A0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+8A9h]
        test dl, dl
        jz L5754A0
        L5754AE:
        ret
    }
}
