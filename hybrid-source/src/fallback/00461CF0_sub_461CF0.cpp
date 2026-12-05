// Fallback naked assembly for 0x00461CF0 (sub_461CF0).
extern "C" __declspec(naked) void sub_461CF0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+45h]
        test dl, dl
        jnz L461D0C
        align 16
        L461D00:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+45h]
        test dl, dl
        jz L461D00
        L461D0C:
        ret
    }
}
