// Fallback naked assembly for 0x004FB530 (sub_4FB530).
extern "C" __declspec(naked) void sub_4FB530()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ebx, dword ptr [ebp+20h]
        test ebx, ebx
        mov dword ptr [ebp+130h], 0
        jz L4FB5BA
        push esi
        push edi
        align 16
        L4FB550:
        mov esi, ebx
        cmp dword ptr [esi+0Ch], ebp
        lea edi, [ebx+18h]
        mov ebx, dword ptr [edi]
        jnz L4FB5AC
        mov eax, dword ptr [ebp+8]
        mov byte ptr [eax+37Dh], 1
        mov ecx, dword ptr [ebp+8]
        mov byte ptr [ecx+37Ch], 1
        mov edx, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi]
        xor ecx, ecx
        cmp eax, ecx
        jz L4FB58B
        mov edx, dword ptr [esi+1Ch]
        mov dword ptr [eax+1Ch], edx
        jmp L4FB591
        L4FB58B:
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [ebp+24h], eax
        L4FB591:
        mov eax, dword ptr [esi+1Ch]
        cmp eax, ecx
        jz L4FB59F
        mov edx, dword ptr [edi]
        mov dword ptr [eax+18h], edx
        jmp L4FB5A4
        L4FB59F:
        mov eax, dword ptr [edi]
        mov dword ptr [ebp+20h], eax
        L4FB5A4:
        mov dword ptr [edi], ecx
        mov dword ptr [esi+1Ch], ecx
        mov dword ptr [esi+0Ch], ecx
        L4FB5AC:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        test ebx, ebx
        jnz L4FB550
        pop edi
        pop esi
        L4FB5BA:
        pop ebp
        pop ebx
        ret 4
    }
}
