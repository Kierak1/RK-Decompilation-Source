// Fallback naked assembly for 0x00413B70 (sub_413B70).
extern "C" __declspec(naked) void sub_413B70()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+31h]
        test dl, dl
        jnz L413B9C
        mov edx, dword ptr [esp+4h]
        mov dx, word ptr [edx]
        push ebx
        L413B85:
        cmp word ptr [ecx+0Ch], dx
        jnb L413B90
        mov ecx, dword ptr [ecx+8]
        jmp L413B94
        L413B90:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L413B94:
        mov bl, byte ptr [ecx+31h]
        test bl, bl
        jz L413B85
        pop ebx
        L413B9C:
        ret 4
    }
}
