// Fallback naked assembly for 0x004CECB0 (sub_4CECB0).
extern "C" __declspec(naked) void sub_4CECB0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+19h]
        test dl, dl
        jnz L4CECCB
        align 16
        L4CECC0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+19h]
        test dl, dl
        jz L4CECC0
        L4CECCB:
        ret
    }
}
