// Fallback naked assembly for 0x005968B0 (sub_5968B0).
extern "C" __declspec(naked) void sub_5968B0()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+55h]
        test dl, dl
        jnz L5968CC
        align 16
        L5968C0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+55h]
        test dl, dl
        jz L5968C0
        L5968CC:
        ret
    }
}
