// Fallback naked assembly for 0x006EDC10 (sub_6EDC10).
extern "C" __declspec(naked) void sub_6EDC10()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+7Dh]
        test dl, dl
        jnz L6EDC2C
        align 16
        L6EDC20:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+7Dh]
        test dl, dl
        jz L6EDC20
        L6EDC2C:
        ret
    }
}
