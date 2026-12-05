// Fallback naked assembly for 0x00574AB0 (sub_574AB0).
extern "C" __declspec(naked) void sub_574AB0()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+6Dh]
        test dl, dl
        jnz L574ACB
        align 16
        L574AC0:
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx+6Dh]
        test dl, dl
        jz L574AC0
        L574ACB:
        ret
    }
}
