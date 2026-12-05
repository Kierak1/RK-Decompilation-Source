// Fallback naked assembly for 0x0069D660 (sub_69D660).
extern "C" __declspec(naked) void sub_69D660()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esp+14h]
        mov eax, edi
        sub eax, ecx
        sar eax, 2
        cmp eax, 28h
        jle L69D797
        inc eax
        cdq
        and edx, 7
        add eax, edx
        mov edx, dword ptr [ecx]
        sar eax, 3
        lea edi, 0[eax*8]
        shl eax, 2
        mov ebx, dword ptr [eax+ecx]
        mov ebp, dword ptr [ebx+20h]
        cmp ebp, dword ptr [edx+20h]
        mov dword ptr [esp+0Ch], edi
        jge L69D6A2
        mov dword ptr [eax+ecx], edx
        mov dword ptr [ecx], ebx
        L69D6A2:
        mov edx, dword ptr [edi+ecx]
        mov ebx, dword ptr [eax+ecx]
        mov ebp, dword ptr [edx+20h]
        cmp ebp, dword ptr [ebx+20h]
        jge L69D6B6
        mov dword ptr [edi+ecx], ebx
        mov dword ptr [eax+ecx], edx
        L69D6B6:
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [eax+ecx]
        mov ebx, dword ptr [edi+20h]
        cmp ebx, dword ptr [edx+20h]
        jge L69D6C8
        mov dword ptr [eax+ecx], edx
        mov dword ptr [ecx], edi
        L69D6C8:
        mov ebx, dword ptr [esi]
        mov ebp, dword ptr [ebx+20h]
        mov edx, esi
        sub edx, eax
        mov edi, dword ptr [edx]
        cmp ebp, dword ptr [edi+20h]
        jge L69D6DC
        mov dword ptr [esi], edi
        mov dword ptr [edx], ebx
        L69D6DC:
        mov edi, dword ptr [eax+esi]
        mov ebx, dword ptr [esi]
        mov ebp, dword ptr [edi+20h]
        cmp ebp, dword ptr [ebx+20h]
        jge L69D6EE
        mov dword ptr [eax+esi], ebx
        mov dword ptr [esi], edi
        L69D6EE:
        mov edi, dword ptr [esi]
        mov ebx, dword ptr [edx]
        mov ebp, dword ptr [edi+20h]
        cmp ebp, dword ptr [ebx+20h]
        jge L69D6FE
        mov dword ptr [esi], ebx
        mov dword ptr [edx], edi
        L69D6FE:
        mov edi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+0Ch]
        mov edx, edi
        sub edx, eax
        mov ebp, dword ptr [edx]
        sub edi, ebx
        mov ebx, dword ptr [edi]
        mov dword ptr [esp+0Ch], ebp
        mov ebp, dword ptr [ebp+20h]
        cmp ebp, dword ptr [ebx+20h]
        jge L69D724
        mov dword ptr [edx], ebx
        mov ebx, dword ptr [esp+0Ch]
        mov dword ptr [edi], ebx
        L69D724:
        mov ebp, dword ptr [esp+14h]
        mov ebp, dword ptr [ebp+0]
        mov ebx, dword ptr [edx]
        mov dword ptr [esp+0Ch], ebp
        mov ebp, dword ptr [ebp+20h]
        cmp ebp, dword ptr [ebx+20h]
        jge L69D746
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [ebp+0], ebx
        mov ebx, dword ptr [esp+0Ch]
        mov dword ptr [edx], ebx
        L69D746:
        mov ebp, dword ptr [edx]
        mov ebx, dword ptr [edi]
        mov dword ptr [esp+0Ch], ebp
        mov ebp, dword ptr [ebp+20h]
        cmp ebp, dword ptr [ebx+20h]
        jge L69D75E
        mov dword ptr [edx], ebx
        mov ebx, dword ptr [esp+0Ch]
        mov dword ptr [edi], ebx
        L69D75E:
        mov edi, dword ptr [esi]
        mov ebx, dword ptr [eax+ecx]
        mov ebp, dword ptr [edi+20h]
        cmp ebp, dword ptr [ebx+20h]
        jge L69D770
        mov dword ptr [esi], ebx
        mov dword ptr [eax+ecx], edi
        L69D770:
        mov ebx, dword ptr [edx]
        mov edi, dword ptr [esi]
        mov ebp, dword ptr [ebx+20h]
        cmp ebp, dword ptr [edi+20h]
        jge L69D780
        mov dword ptr [edx], edi
        mov dword ptr [esi], ebx
        L69D780:
        mov edx, dword ptr [esi]
        mov edi, dword ptr [eax+ecx]
        mov ebx, dword ptr [edx+20h]
        cmp ebx, dword ptr [edi+20h]
        jge L69D7C7
        mov dword ptr [esi], edi
        pop edi
        pop ebp
        mov dword ptr [eax+ecx], edx
        pop ebx
        pop ecx
        ret
        L69D797:
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [esi]
        mov ebx, dword ptr [edx+20h]
        cmp ebx, dword ptr [eax+20h]
        jge L69D7A7
        mov dword ptr [esi], eax
        mov dword ptr [ecx], edx
        L69D7A7:
        mov eax, dword ptr [esi]
        mov edx, dword ptr [edi]
        mov ebx, dword ptr [edx+20h]
        cmp ebx, dword ptr [eax+20h]
        jge L69D7B7
        mov dword ptr [edi], eax
        mov dword ptr [esi], edx
        L69D7B7:
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [esi]
        mov edi, dword ptr [edx+20h]
        cmp edi, dword ptr [eax+20h]
        jge L69D7C7
        mov dword ptr [esi], eax
        mov dword ptr [ecx], edx
        L69D7C7:
        pop edi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
