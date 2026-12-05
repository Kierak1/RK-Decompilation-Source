// Fallback naked assembly for 0x005AD7B0 (sub_5AD7B0).
extern "C" __declspec(naked) void sub_5AD7B0()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr [esi+28h]
        mov ecx, dword ptr [esi]
        push ebx
        push ebp
        mov ebp, dword ptr [esi+20h]
        xor ebx, ebx
        cmp ebp, eax
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+10h], ebp
        jg L5AD8AF
        push edi
        L5AD7D0:
        mov eax, dword ptr [esp+10h]
        cdq
        and edx, 7
        add eax, edx
        mov edx, dword ptr [esi+24h]
        mov edi, eax
        mov eax, dword ptr [esi+1Ch]
        sar edi, 3
        imul edi, dword ptr [esi+34h]
        cmp eax, edx
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+18h], eax
        jg L5AD895
        jmp L5AD805
        L5AD7FF:
        mov edi, dword ptr [esp+1Ch]
        xor ebx, ebx
        L5AD805:
        mov eax, dword ptr [esp+0Ch]
        cdq
        and edx, 7
        add eax, edx
        mov edx, dword ptr [esi+4]
        sar eax, 3
        add eax, edi
        shl eax, 4
        mov byte ptr [eax+edx+0Ch], bl
        mov edx, dword ptr [esi+4]
        mov byte ptr [eax+edx+0Dh], bl
        mov edi, dword ptr [ecx+8]
        mov ebx, dword ptr [ecx]
        mov edx, ebp
        mov ebp, dword ptr [ecx+0Ch]
        sub edx, edi
        mov edi, dword ptr [ecx+4]
        sub ebp, edi
        inc ebp
        imul ebp, edx
        sub ebp, edi
        add ebp, ebx
        mov ebx, dword ptr [esp+18h]
        cmp byte ptr [ebx+ebp], 2
        jnz L5AD85A
        mov edi, dword ptr [esi+4]
        mov dl, 1
        mov byte ptr [eax+edi+0Ch], dl
        mov edi, dword ptr [esi+4]
        mov byte ptr [eax+edi+0Dh], dl
        jmp L5AD876
        L5AD85A:
        mov ebp, dword ptr [ecx+0Ch]
        sub ebp, dword ptr [ecx+4]
        inc ebp
        imul ebp, edx
        sub ebp, edi
        add ebp, dword ptr [ecx]
        cmp byte ptr [ebx+ebp], 3
        jnz L5AD876
        mov edx, dword ptr [esi+4]
        mov byte ptr [eax+edx+0Ch], 1
        L5AD876:
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi+24h]
        mov ebp, dword ptr [esp+14h]
        inc edi
        inc ebx
        cmp ebx, eax
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+18h], ebx
        jle L5AD7FF
        xor ebx, ebx
        L5AD895:
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+28h]
        inc edi
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], ebp
        jle L5AD7D0
        pop edi
        L5AD8AF:
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
