// Fallback naked assembly for 0x004496C0 (sub_4496C0).
extern "C" __declspec(naked) void sub_4496C0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+18h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov edx, dword ptr [ebp+0]
        cmp edx, eax
        mov dword ptr [esp+4h], edx
        jl L4496E6
        cmp edx, dword ptr [esi+20h]
        jg L4496E6
        mov eax, dword ptr [ebp+4]
        cmp eax, dword ptr [esi+1Ch]
        jl L4496E6
        cmp eax, dword ptr [esi+24h]
        jle L4496ED
        L4496E6:
        xor eax, eax
        pop ebp
        pop ecx
        ret 4
        L4496ED:
        push ebx
        push edi
        xor ebx, ebx
        xor edi, edi
        L4496F3:
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L449742
        mov eax, dword ptr [esi+10h]
        sub eax, ecx
        sar eax, 4
        cmp ebx, eax
        jnb L449742
        mov eax, ecx
        mov ecx, dword ptr [ebp+4]
        mov ebp, dword ptr [eax+edi+4]
        add eax, edi
        sub ecx, ebp
        sub edx, dword ptr [eax]
        mov ebp, edx
        imul ebp, edx
        mov edx, ecx
        imul edx, ecx
        mov ecx, dword ptr [eax+0Ch]
        add ebp, edx
        cmp ebp, ecx
        jle L449736
        mov edx, dword ptr [esp+0Ch]
        mov ebp, dword ptr [esp+14h]
        inc ebx
        add edi, 10h
        jmp L4496F3
        L449736:
        pop edi
        pop ebx
        mov eax, 2
        pop ebp
        pop ecx
        ret 4
        L449742:
        pop edi
        pop ebx
        xor eax, eax
        pop ebp
        pop ecx
        ret 4
    }
}
