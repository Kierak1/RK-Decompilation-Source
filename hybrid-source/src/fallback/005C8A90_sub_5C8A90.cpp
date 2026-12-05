// Fallback naked assembly for 0x005C8A90 (sub_5C8A90).
extern "C" __declspec(naked) void sub_5C8A90()
{
    __asm
    {
        test edx, edx
        push ebp
        push esi
        mov esi, dword ptr [esp+0Ch]
        jl L5C8B18
        mov ecx, dword ptr [esi]
        mov ecx, dword ptr [ecx+8]
        mov ebp, dword ptr [ecx+esi+8]
        add ecx, esi
        cmp edx, ebp
        jge L5C8B18
        test eax, eax
        jl L5C8B18
        cmp eax, dword ptr [ecx+0Ch]
        jge L5C8B18
        mov cl, byte ptr [esi+4]
        test cl, cl
        mov ecx, dword ptr [esi+8]
        jz L5C8AC1
        mov eax, dword ptr [ecx+eax*4]
        jmp L5C8AC5
        L5C8AC1:
        movzx eax, word ptr [ecx+eax*2]
        L5C8AC5:
        mov ecx, dword ptr [esi+0Ch]
        movzx ecx, byte ptr [eax+ecx]
        cmp edx, ecx
        jl L5C8AFA
        L5C8AD0:
        mov dword ptr [edi], 0
        mov ebp, dword ptr [esi+0Ch]
        movzx ebp, byte ptr [eax+ebp+1]
        inc eax
        add ecx, ebp
        cmp edx, ecx
        jl L5C8B09
        mov dword ptr [edi], 0
        mov ebp, dword ptr [esi+0Ch]
        movzx ebp, byte ptr [eax+ebp+1]
        inc eax
        add ecx, ebp
        cmp edx, ecx
        jge L5C8AD0
        L5C8AFA:
        sub ecx, edx
        pop esi
        mov dword ptr [ebx], 1
        mov dword ptr [edi], ecx
        pop ebp
        ret 4
        L5C8B09:
        sub ecx, edx
        pop esi
        mov dword ptr [ebx], 2
        mov dword ptr [edi], ecx
        pop ebp
        ret 4
        L5C8B18:
        pop esi
        mov dword ptr [ebx], 0
        or eax, 0FFFFFFFFh
        pop ebp
        ret 4
    }
}
