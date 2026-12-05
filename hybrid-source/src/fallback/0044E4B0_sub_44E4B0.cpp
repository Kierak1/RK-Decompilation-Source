// Fallback naked assembly for 0x0044E4B0 (sub_44E4B0).
extern "C" __declspec(naked) void sub_44E4B0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+45h]
        test dl, dl
        jnz L44E4CB
        align 16
        L44E4C0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+45h]
        test dl, dl
        jz L44E4C0
        L44E4CB:
        ret
    }
}
