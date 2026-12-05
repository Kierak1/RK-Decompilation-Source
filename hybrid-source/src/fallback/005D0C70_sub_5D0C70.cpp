// Fallback naked assembly for 0x005D0C70 (sub_5D0C70).
extern "C" __declspec(naked) void sub_5D0C70()
{
    __asm
    {
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        push ebx
        jz L5D0C8F
        mov dx, word ptr [esp+8h]
        nop
        L5D0C80:
        mov ebx, dword ptr [eax+8]
        cmp word ptr [ebx+1Ch], dx
        jz L5D0CA1
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L5D0C80
        L5D0C8F:
        mov dword ptr [edi], 0
        mov dword ptr [esi], 0FFFFFFFFh
        xor al, al
        pop ebx
        ret 4
        L5D0CA1:
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+24h]
        mov dword ptr [edi], edx
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr [eax+20h]
        mov dword ptr [esi], ecx
        mov al, 1
        pop ebx
        ret 4
    }
}
