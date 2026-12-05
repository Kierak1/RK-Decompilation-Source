// Fallback naked assembly for 0x006AEE90 (sub_6AEE90).
extern "C" int off_80D808;

extern "C" __declspec(naked) void sub_6AEE90()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov ecx, dword ptr [edx+10h]
        push ebx
        mov bl, byte ptr [ecx]
        xor eax, eax
        test bl, bl
        push esi
        jz L6AEEAA
        L6AEEA1:
        mov bl, byte ptr [ecx+eax+1]
        inc eax
        test bl, bl
        jnz L6AEEA1
        L6AEEAA:
        mov esi, dword ptr [edx+8]
        mov ebx, dword ptr [edx+4]
        add eax, ecx
        mov ecx, eax
        sub ecx, esi
        pop esi
        cmp ecx, ebx
        pop ebx
        jl L6AEEC4
        mov eax, dword ptr off_80D808
        ret 4
        L6AEEC4:
        movzx ecx, byte ptr [eax+4]
        and ecx, 1
        shl ecx, 4
        mov dword ptr [edx+0Ch], ecx
        lea ecx, [eax+8]
        mov dword ptr [edx+10h], ecx
        movzx edx, word ptr [eax+6]
        mov byte ptr [edx+eax+8], 0
        xor eax, eax
        ret 4
    }
}
