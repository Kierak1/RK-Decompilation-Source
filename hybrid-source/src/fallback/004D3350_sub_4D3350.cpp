// Fallback naked assembly for 0x004D3350 (sub_4D3350).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4D3350()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D341D
        add ecx, eax
        jz L4D341D
        mov eax, dword ptr [ecx+40h]
        test eax, eax
        jz L4D341D
        xor eax, eax
        push esi
        align 16
        L4D3390:
        mov edx, dword ptr [ecx+40h]
        mov esi, dword ptr [eax+edx+1F0h]
        cmp esi, 3E6h
        lea edx, [eax+edx+1F0h]
        jle L4D33AF
        mov dword ptr [edx], 3E6h
        L4D33AF:
        mov edx, dword ptr [ecx+40h]
        mov esi, dword ptr [eax+edx+210h]
        cmp esi, 3E6h
        lea edx, [eax+edx+210h]
        jle L4D33CE
        mov dword ptr [edx], 3E6h
        L4D33CE:
        mov edx, dword ptr [ecx+40h]
        mov esi, dword ptr [eax+edx+230h]
        cmp esi, 3E6h
        lea edx, [eax+edx+230h]
        jle L4D33ED
        mov dword ptr [edx], 3E6h
        L4D33ED:
        mov edx, dword ptr [ecx+40h]
        mov esi, dword ptr [eax+edx+250h]
        cmp esi, 3E6h
        lea edx, [eax+edx+250h]
        jle L4D340C
        mov dword ptr [edx], 3E6h
        L4D340C:
        add eax, 80h
        cmp eax, 400h
        jl L4D3390
        pop esi
        L4D341D:
        xor eax, eax
        ret
    }
}
