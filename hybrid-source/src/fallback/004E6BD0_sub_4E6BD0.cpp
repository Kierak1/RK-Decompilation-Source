// Fallback naked assembly for 0x004E6BD0 (sub_4E6BD0).
extern "C" __declspec(naked) void sub_4E6BD0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+41h]
        test dl, dl
        jnz L4E6BEB
        align 16
        L4E6BE0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+41h]
        test dl, dl
        jz L4E6BE0
        L4E6BEB:
        ret
    }
}
