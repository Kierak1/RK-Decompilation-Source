// Fallback naked assembly for 0x004FEEC0 (sub_4FEEC0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_4FEEC0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        push edi
        jz L4FEEF5
        mov edx, dword ptr [esp+14h]
        mov dx, word ptr [edx]
        mov edi, dword ptr [esp+10h]
        align 16
        L4FEEE0:
        cmp word ptr [eax+0Eh], dx
        jnz L4FEEEF
        mov bx, word ptr [eax+0Ch]
        cmp bx, word ptr [edi]
        jz L4FEEFD
        L4FEEEF:
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L4FEEE0
        L4FEEF5:
        pop edi
        pop esi
        xor al, al
        pop ebx
        ret 8
        L4FEEFD:
        cmp eax, dword ptr [esi+8]
        jz L4FEF21
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [esi+0Ch]
        add esp, 4
        dec eax
        mov dword ptr [esi+0Ch], eax
        L4FEF21:
        pop edi
        pop esi
        mov al, 1
        pop ebx
        ret 8
    }
}
