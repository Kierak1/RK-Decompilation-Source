// Fallback naked assembly for 0x005E9830 (sub_5E9830).
extern "C" __declspec(naked) void sub_5E9830()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [ecx+1Ch]
        test ebx, ebx
        jl L5E98EA
        push ebp
        mov ebp, dword ptr [ecx]
        mov eax, ebp
        xor edx, edx
        test eax, eax
        push esi
        jz L5E9876
        push edi
        align 16
        L5E9850:
        mov esi, dword ptr [eax+1Ch]
        cmp esi, ebx
        jl L5E986D
        jg L5E9875
        mov esi, dword ptr [eax+18h]
        mov edi, dword ptr [ecx+18h]
        cmp esi, edi
        jl L5E986D
        jg L5E9875
        mov esi, dword ptr [eax+14h]
        cmp esi, dword ptr [ecx+14h]
        jle L5E9875
        L5E986D:
        mov edx, eax
        mov eax, dword ptr [eax]
        test eax, eax
        jnz L5E9850
        L5E9875:
        pop edi
        L5E9876:
        cmp eax, ebp
        jnz L5E98A5
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jz L5E98A5
        L5E9881:
        mov eax, dword ptr [edx+1Ch]
        cmp eax, ebx
        jg L5E989E
        jl L5E98A5
        mov eax, dword ptr [edx+18h]
        mov esi, dword ptr [ecx+18h]
        cmp eax, esi
        jg L5E989E
        jl L5E98A5
        mov eax, dword ptr [edx+14h]
        cmp eax, dword ptr [ecx+14h]
        jge L5E98A5
        L5E989E:
        mov edx, dword ptr [edx+4]
        test edx, edx
        jnz L5E9881
        L5E98A5:
        mov eax, dword ptr [ecx+4]
        cmp edx, eax
        jz L5E98E8
        test eax, eax
        jnz L5E98B3
        mov eax, dword ptr [ecx+10h]
        L5E98B3:
        mov dword ptr [eax], ebp
        mov eax, dword ptr [ecx]
        test eax, eax
        mov esi, dword ptr [ecx+4]
        jnz L5E98C1
        mov eax, dword ptr [ecx+10h]
        L5E98C1:
        test edx, edx
        mov dword ptr [eax+4], esi
        mov dword ptr [ecx+4], edx
        jz L5E98D3
        mov eax, dword ptr [edx]
        mov dword ptr [ecx], eax
        mov dword ptr [edx], ecx
        jmp L5E98DC
        L5E98D3:
        mov eax, dword ptr [ecx+10h]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov dword ptr [eax], ecx
        L5E98DC:
        mov eax, dword ptr [ecx]
        test eax, eax
        jnz L5E98E5
        mov eax, dword ptr [ecx+10h]
        L5E98E5:
        mov dword ptr [eax+4], ecx
        L5E98E8:
        pop esi
        pop ebp
        L5E98EA:
        pop ebx
        ret
    }
}
