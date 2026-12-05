// Fallback naked assembly for 0x005A2B80 (sub_5A2B80).
extern "C" __declspec(naked) void sub_5A2B80()
{
    __asm
    {
        mov eax, dword ptr [ecx+44h]
        cmp eax, 20h
        jge L5A2C4D
        cmp eax, 8
        jl L5A2C4D
        cmp eax, 0Ch
        jge L5A2C4D
        mov eax, dword ptr [ecx+40h]
        test eax, eax
        jz L5A2C4D
        test byte ptr [ecx+354h], 20h
        jnz L5A2C4D
        xor eax, eax
        push esi
        align 16
        L5A2BC0:
        mov edx, dword ptr [ecx+40h]
        mov esi, dword ptr [edx+eax+1F0h]
        cmp esi, 3E7h
        lea edx, [edx+eax+1F0h]
        jle L5A2BDF
        mov dword ptr [edx], 3E7h
        L5A2BDF:
        mov edx, dword ptr [ecx+40h]
        mov esi, dword ptr [edx+eax+210h]
        cmp esi, 3E7h
        lea edx, [edx+eax+210h]
        jle L5A2BFE
        mov dword ptr [edx], 3E7h
        L5A2BFE:
        mov edx, dword ptr [ecx+40h]
        mov esi, dword ptr [edx+eax+230h]
        cmp esi, 3E7h
        lea edx, [edx+eax+230h]
        jle L5A2C1D
        mov dword ptr [edx], 3E7h
        L5A2C1D:
        mov edx, dword ptr [ecx+40h]
        mov esi, dword ptr [edx+eax+250h]
        cmp esi, 3E7h
        lea edx, [edx+eax+250h]
        jle L5A2C3C
        mov dword ptr [edx], 3E7h
        L5A2C3C:
        add eax, 80h
        cmp eax, 400h
        jl L5A2BC0
        pop esi
        L5A2C4D:
        ret
    }
}
