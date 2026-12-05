// Fallback naked assembly for 0x004D4A10 (sub_4D4A10).
extern "C" __declspec(naked) void sub_4D4A10()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+0Fh]
        test dl, dl
        jnz L4D4A3C
        mov edx, dword ptr [esp+4h]
        mov dx, word ptr [edx]
        push ebx
        L4D4A25:
        cmp word ptr [ecx+0Ch], dx
        jnb L4D4A30
        mov ecx, dword ptr [ecx+8]
        jmp L4D4A34
        L4D4A30:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L4D4A34:
        mov bl, byte ptr [ecx+0Fh]
        test bl, bl
        jz L4D4A25
        pop ebx
        L4D4A3C:
        ret 4
    }
}
