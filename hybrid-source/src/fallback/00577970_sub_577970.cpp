// Fallback naked assembly for 0x00577970 (sub_577970).
extern "C" __declspec(naked) void sub_577970()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+75h]
        test dl, dl
        jnz L57798C
        align 16
        L577980:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+75h]
        test dl, dl
        jz L577980
        L57798C:
        ret
    }
}
