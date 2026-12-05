// Fallback naked assembly for 0x005CFA70 (sub_5CFA70).
extern "C" __declspec(naked) void sub_5CFA70()
{
    __asm
    {
        sub esp, 18h
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+60h]
        push ebx
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        mov ebx, 7FFh
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edi
        jz L5CFB2E
        mov ecx, dword ptr [eax+18h]
        mov edx, dword ptr [eax+8]
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], edx
        push ebp
        L5CFAA7:
        mov esi, edi
        mov ebp, edi
        shr esi, 4
        xor eax, eax
        shr ebp, 9
        and esi, 1Fh
        L5CFAB6:
        mov edx, dword ptr [esp+14h]
        mov ecx, eax
        shr ecx, 4
        imul ecx, dword ptr [esp+10h]
        add ecx, ebp
        lea edx, [edx+ecx*4]
        mov edx, dword ptr [edx]
        mov ecx, esi
        shr edx, cl
        test dl, 1
        jz L5CFAF8
        cmp eax, dword ptr [esp+1Ch]
        jge L5CFADE
        mov dword ptr [esp+1Ch], eax
        L5CFADE:
        cmp eax, dword ptr [esp+24h]
        jle L5CFAE8
        mov dword ptr [esp+24h], eax
        L5CFAE8:
        cmp edi, ebx
        jge L5CFAEE
        mov ebx, edi
        L5CFAEE:
        cmp edi, dword ptr [esp+20h]
        jle L5CFAF8
        mov dword ptr [esp+20h], edi
        L5CFAF8:
        add eax, 10h
        cmp eax, 800h
        jl L5CFAB6
        add edi, 10h
        cmp edi, 800h
        jl L5CFAA7
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+24h]
        sub ebx, 10h
        add eax, 10h
        sub ecx, 10h
        add edx, 10h
        cmp ebx, eax
        pop ebp
        jg L5CFB2E
        cmp ecx, edx
        jle L5CFB43
        L5CFB2E:
        xor ebx, ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov ecx, ebx
        mov edx, eax
        L5CFB43:
        mov esi, dword ptr [esp+28h]
        add esi, 6Ch
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], eax
        pop edi
        mov dword ptr [esi+0Ch], edx
        pop esi
        pop ebx
        add esp, 18h
        ret 4
    }
}
