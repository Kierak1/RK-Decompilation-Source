// Fallback naked assembly for 0x0040B720 (sub_40B720).
extern "C" __declspec(naked) void sub_40B720()
{
    __asm
    {
        sub esp, 18h
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        mov esi, dword ptr [ebp+4]
        mov ebp, dword ptr [ebp+0]
        push edi
        mov edi, dword ptr [esp+34h]
        mov ebx, dword ptr [edi]
        mov edi, dword ptr [edx]
        mov edx, dword ptr [edx+4]
        mov dword ptr [esp+20h], ebx
        sub ebx, edi
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [esp+34h]
        mov ebx, dword ptr [ebx+4]
        mov dword ptr [esp+1Ch], ebp
        sub ebp, ecx
        mov dword ptr [esp+2Ch], ecx
        mov ecx, edx
        sub ecx, ebx
        imul ecx, ebp
        mov dword ptr [esp+14h], ebp
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [esp+10h], esi
        sub esi, eax
        imul ebp, esi
        add ecx, ebp
        mov dword ptr [esp+24h], edi
        jz $+199
        mov esi, dword ptr [esp+38h]
        mov esi, dword ptr [esi+4]
        mov ebp, edi
        sub ebp, dword ptr [esp+2Ch]
        mov edi, esi
        sub esi, eax
        mov eax, dword ptr [esp+18h]
        sub edi, ebx
        imul esi, eax
        imul edi, ebp
        add edi, esi
        test ecx, ecx
        jle L40B7BD
        test edi, edi
        jl $+334
        cmp edi, ecx
        jg $+326
        test ecx, ecx
        L40B7BD:
        jge L40B7CF
        cmp edi, ecx
        jl $+314
        test edi, edi
        jg $+306
        L40B7CF:
        mov esi, dword ptr [esp+30h]
        mov esi, dword ptr [esi+4]
        mov ebx, dword ptr [esp+10h]
        sub edx, esi
        imul edx, dword ptr [esp+14h]
        sub esi, ebx
        imul esi, ebp
        add edx, esi
        test ecx, ecx
        mov esi, edx
        jle L40B800
        test esi, esi
        jl $+267
        cmp esi, ecx
        jg $+259
        test ecx, ecx
        L40B800:
        jge L40B812
        cmp esi, ecx
        jl $+247
        test esi, esi
        jg $+239
        L40B812:
        imul eax, esi
        cdq
        idiv ecx
        mov edi, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+34h]
        add eax, edi
        mov dword ptr [ebx], eax
        mov eax, dword ptr [esp+38h]
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [edx+4]
        sub eax, edi
        imul eax, esi
        cdq
        idiv ecx
        add eax, edi
        pop edi
        pop esi
        mov dword ptr [ebx+4], eax
        pop ebp
        mov al, 1
        pop ebx
        add esp, 18h
        ret
        L40B849:
        mov ecx, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+1Ch]
        test ecx, ecx
        mov ecx, dword ptr [esp+20h]
        jnz L40B899
        cmp ecx, ebp
        jnz L40B899
        mov esi, dword ptr [esp+10h]
        cmp esi, eax
        jle L40B86B
        mov ecx, eax
        mov eax, esi
        jmp L40B86D
        L40B86B:
        mov ecx, esi
        L40B86D:
        cmp ecx, ebx
        jg L40B891
        cmp ebx, eax
        jg L40B891
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esp+3Ch]
        pop edi
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+4]
        pop esi
        pop ebp
        mov dword ptr [eax+4], ecx
        mov al, 1
        pop ebx
        add esp, 18h
        ret
        L40B891:
        cmp ecx, edx
        jg L40B8FB
        cmp edx, eax
        jmp L40B8DD
        L40B899:
        test esi, esi
        jnz L40B905
        cmp ebx, dword ptr [esp+10h]
        jnz L40B905
        mov edx, dword ptr [esp+2Ch]
        cmp ebp, edx
        jle L40B8AF
        mov eax, edx
        jmp L40B8B3
        L40B8AF:
        mov eax, ebp
        mov ebp, edx
        L40B8B3:
        cmp eax, ecx
        jg L40B8D7
        cmp ecx, ebp
        jg L40B8D7
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esp+3Ch]
        pop edi
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+4]
        pop esi
        pop ebp
        mov dword ptr [eax+4], ecx
        mov al, 1
        pop ebx
        add esp, 18h
        ret
        L40B8D7:
        cmp eax, edi
        jg L40B8FB
        cmp edi, ebp
        L40B8DD:
        jg L40B8FB
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esp+3Ch]
        pop edi
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+4]
        pop esi
        pop ebp
        mov dword ptr [eax+4], ecx
        mov al, 1
        pop ebx
        add esp, 18h
        ret
        L40B8FB:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 18h
        ret
        L40B905:
        sub edi, dword ptr [esp+2Ch]
        mov ebp, dword ptr [esp+14h]
        imul edi, esi
        sub edx, eax
        imul edx, ebp
        cmp edx, edi
        jz L40B933
        sub ecx, dword ptr [esp+2Ch]
        sub ebx, eax
        imul ecx, esi
        imul ebx, ebp
        cmp ebx, ecx
        jz L40B933
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L40B933:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 18h
        ret
    }
}
