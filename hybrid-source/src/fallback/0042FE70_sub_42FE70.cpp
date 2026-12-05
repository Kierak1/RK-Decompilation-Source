// Fallback naked assembly for 0x0042FE70 (sub_42FE70).
extern "C" __declspec(naked) void sub_42FE70()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, eax
        lea eax, [esi+esi+2]
        cmp eax, edx
        push edi
        mov edi, esi
        jge L42FE9F
        L42FE83:
        mov bx, word ptr [ecx+eax*4]
        cmp bx, word ptr [ecx+eax*4-4]
        jnb L42FE8F
        dec eax
        L42FE8F:
        mov ebx, dword ptr [ecx+eax*4]
        mov dword ptr [ecx+esi*4], ebx
        mov esi, eax
        lea eax, [eax+eax+2]
        cmp eax, edx
        jl L42FE83
        L42FE9F:
        jnz L42FEAB
        mov eax, dword ptr [ecx+edx*4-4]
        mov dword ptr [ecx+esi*4], eax
        lea esi, [edx-1]
        L42FEAB:
        mov ebx, dword ptr [esp+14h]
        lea eax, [esi-1]
        cdq
        sub eax, edx
        sar eax, 1
        cmp edi, esi
        jge L42FED8
        jmp L42FEC0
        align 16
        L42FEC0:
        cmp word ptr [ecx+eax*4], bx
        jnb L42FED8
        mov edx, dword ptr [ecx+eax*4]
        mov dword ptr [ecx+esi*4], edx
        mov esi, eax
        dec eax
        cdq
        sub eax, edx
        sar eax, 1
        cmp edi, esi
        jl L42FEC0
        L42FED8:
        pop edi
        mov dword ptr [ecx+esi*4], ebx
        pop esi
        pop ebx
        ret
    }
}
