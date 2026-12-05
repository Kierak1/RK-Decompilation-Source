// Fallback naked assembly for 0x004D4A60 (sub_4D4A60).
extern "C" __declspec(naked) void sub_4D4A60()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+0Fh]
        test dl, dl
        jnz L4D4A8C
        mov edx, dword ptr [esp+4h]
        mov dx, word ptr [edx]
        push ebx
        L4D4A75:
        cmp dx, word ptr [ecx+0Ch]
        jnb L4D4A81
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        jmp L4D4A84
        L4D4A81:
        mov ecx, dword ptr [ecx+8]
        L4D4A84:
        mov bl, byte ptr [ecx+0Fh]
        test bl, bl
        jz L4D4A75
        pop ebx
        L4D4A8C:
        ret 4
    }
}
