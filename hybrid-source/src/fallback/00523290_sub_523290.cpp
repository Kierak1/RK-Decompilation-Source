// Fallback naked assembly for 0x00523290 (sub_523290).
extern "C" __declspec(naked) void sub_523290()
{
    __asm
    {
        mov eax, dword ptr [edi+0FCh]
        cdq
        and edx, 0FFh
        add eax, edx
        push ebx
        sar eax, 8
        push ebp
        shl eax, 6
        xor ebx, ebx
        xor ebp, ebp
        test eax, eax
        jle L52330C
        push esi
        xor esi, esi
        L5232B2:
        mov eax, dword ptr [edi+24h]
        cmp dword ptr [esi+eax+8], ebx
        jz L5232D9
        jmp L5232C0
        align 16
        L5232C0:
        mov eax, dword ptr [esi+eax+8]
        cmp eax, ebx
        jz L5232D0
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        L5232D0:
        mov eax, dword ptr [edi+24h]
        cmp dword ptr [esi+eax+8], ebx
        jnz L5232C0
        L5232D9:
        mov eax, dword ptr [edi+24h]
        mov dword ptr [eax+esi+0Ch], ebx
        mov ecx, dword ptr [edi+24h]
        mov dword ptr [ecx+esi+8], ebx
        mov edx, dword ptr [edi+24h]
        mov dword ptr [edx+esi+10h], ebx
        mov eax, dword ptr [edi+0FCh]
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        inc ebp
        shl eax, 6
        add esi, 1Ch
        cmp ebp, eax
        jl L5232B2
        pop esi
        L52330C:
        pop ebp
        pop ebx
        ret
    }
}
