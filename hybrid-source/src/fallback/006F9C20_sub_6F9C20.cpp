// Fallback naked assembly for 0x006F9C20 (sub_6F9C20).
extern "C" __declspec(naked) void sub_6F9C20()
{
    __asm
    {
        mov ecx, dword ptr [eax+9A0h]
        mov edx, dword ptr [ecx]
        push ebx
        xor eax, eax
        test edx, edx
        push esi
        jle L6F9C50
        mov esi, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+14h]
        L6F9C36:
        mov ebx, esi
        imul ebx, eax
        cmp dword ptr [ebx+ecx+10h], edi
        jz L6F9C4B
        inc eax
        cmp eax, edx
        jl L6F9C36
        pop esi
        xor eax, eax
        pop ebx
        ret
        L6F9C4B:
        cmp eax, 0FFFFFFFFh
        jnz L6F9C55
        L6F9C50:
        pop esi
        xor eax, eax
        pop ebx
        ret
        L6F9C55:
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}
