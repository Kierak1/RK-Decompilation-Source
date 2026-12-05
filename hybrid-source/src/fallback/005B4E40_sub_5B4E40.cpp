// Fallback naked assembly for 0x005B4E40 (sub_5B4E40).
extern "C" __declspec(naked) void sub_5B4E40()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+0DDh]
        test dl, dl
        jnz L5B4E5E
        align 16
        L5B4E50:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+0DDh]
        test dl, dl
        jz L5B4E50
        L5B4E5E:
        ret
    }
}
