// Fallback naked assembly for 0x006EDC30 (sub_6EDC30).
extern "C" __declspec(naked) void sub_6EDC30()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+7Dh]
        test dl, dl
        jnz L6EDC4B
        align 16
        L6EDC40:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+7Dh]
        test dl, dl
        jz L6EDC40
        L6EDC4B:
        ret
    }
}
