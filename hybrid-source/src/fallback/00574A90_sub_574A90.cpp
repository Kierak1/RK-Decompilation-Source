// Fallback naked assembly for 0x00574A90 (sub_574A90).
extern "C" __declspec(naked) void sub_574A90()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+6Dh]
        test dl, dl
        jnz L574AAC
        align 16
        L574AA0:
        mov eax, ecx
        mov ecx, dword ptr [eax+8]
        mov dl, byte ptr [ecx+6Dh]
        test dl, dl
        jz L574AA0
        L574AAC:
        ret
    }
}
