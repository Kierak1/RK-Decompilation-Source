// Fallback naked assembly for 0x004CEC90 (sub_4CEC90).
extern "C" __declspec(naked) void sub_4CEC90()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+19h]
        test dl, dl
        jnz L4CECAC
        align 16
        L4CECA0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+19h]
        test dl, dl
        jz L4CECA0
        L4CECAC:
        ret
    }
}
