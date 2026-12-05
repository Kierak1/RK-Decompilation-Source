// Fallback naked assembly for 0x006B9310 (sub_6B9310).
extern "C" __declspec(naked) void sub_6B9310()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp word ptr [ebx], 0
        push esi
        mov esi, ecx
        jz L6B935D
        push edi
        xor edi, edi
        cmp word ptr [esi+26h], di
        jle L6B9345
        L6B9327:
        mov ecx, dword ptr [esi+20h]
        lea edx, [esp+10h]
        push edx
        movsx eax, di
        push ebx
        call dword ptr [ecx+eax*8+4]
        add esp, 8
        test al, al
        jz L6B9353
        inc edi
        cmp di, word ptr [esi+26h]
        jl L6B9327
        L6B9345:
        mov eax, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [eax+4]
        pop edi
        pop esi
        pop ebx
        ret 4
        L6B9353:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        ret 4
        L6B935D:
        pop esi
        xor eax, eax
        pop ebx
        ret 4
    }
}
