// Fallback naked assembly for 0x0067F040 (sub_67F040).
extern "C" __declspec(naked) void sub_67F040()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ebx, dword ptr [ebp+64h]
        push esi
        mov esi, dword ptr [ebp+74h]
        test esi, esi
        push edi
        jz L67F08D
        jle L67F086
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jnz L67F05F
        xor eax, eax
        jmp L67F075
        L67F05F:
        mov ecx, dword ptr [ebx+8]
        sub ecx, edi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67F075:
        cmp esi, eax
        jg L67F086
        lea eax, [esi+esi*2]
        mov esi, dword ptr [edi+eax*8-0Ch]
        lea eax, [edi+eax*8-18h]
        jmp L67F090
        L67F086:
        xor eax, eax
        mov esi, dword ptr [eax+0Ch]
        jmp L67F090
        L67F08D:
        mov esi, dword ptr [ebx+3Ch]
        L67F090:
        mov ebp, dword ptr [ebp+68h]
        cmp esi, ebp
        jz L67F0E5
        test esi, esi
        jz L67F0E5
        L67F09B:
        jle L67F0CB
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jnz L67F0A8
        xor eax, eax
        jmp L67F0BE
        L67F0A8:
        mov ecx, dword ptr [ebx+8]
        sub ecx, edi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67F0BE:
        cmp esi, eax
        jg L67F0CB
        lea ecx, [esi+esi*2]
        lea eax, [edi+ecx*8-18h]
        jmp L67F0CD
        L67F0CB:
        xor eax, eax
        L67F0CD:
        mov eax, dword ptr [eax+8]
        cmp eax, ebp
        jz L67F0E1
        mov esi, eax
        test esi, esi
        jnz L67F09B
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
        L67F0E1:
        test esi, esi
        jnz L67F0EE
        L67F0E5:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
        L67F0EE:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
