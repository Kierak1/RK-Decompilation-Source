// Fallback naked assembly for 0x005CFFE0 (sub_5CFFE0).
extern "C" __declspec(naked) void sub_5CFFE0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+2Dh]
        test dl, dl
        jnz L5CFFFB
        align 16
        L5CFFF0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+2Dh]
        test dl, dl
        jz L5CFFF0
        L5CFFFB:
        ret
    }
}
