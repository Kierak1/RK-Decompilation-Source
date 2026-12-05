// Fallback naked assembly for 0x00698EA0 (sub_698EA0).
extern "C" __declspec(naked) void sub_698EA0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax+4]
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [ecx+4]
        cmp edx, esi
        push edi
        jnz L698EBD
        mov edx, dword ptr [eax]
        cmp edx, dword ptr [ecx]
        L698EBD:
        setl dl
        test dl, dl
        jz L698EF4
        mov edi, eax
        mov edx, dword ptr [edi]
        mov esi, dword ptr [edi+4]
        mov edi, dword ptr [edi+8]
        mov dword ptr [esp+18h], edi
        mov edi, ecx
        mov ebp, dword ptr [edi]
        mov ebx, eax
        mov dword ptr [ebx], ebp
        mov ebp, dword ptr [edi+4]
        mov dword ptr [ebx+4], ebp
        mov edi, dword ptr [edi+8]
        mov dword ptr [ebx+8], edi
        mov edi, ecx
        mov dword ptr [edi], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [edi+4], esi
        mov dword ptr [edi+8], edx
        L698EF4:
        mov esi, dword ptr [esp+28h]
        mov edx, dword ptr [esi+4]
        mov edi, dword ptr [eax+4]
        cmp edx, edi
        jnz L698F06
        mov edx, dword ptr [esi]
        cmp edx, dword ptr [eax]
        L698F06:
        setl dl
        test dl, dl
        jz L698F3B
        mov ebx, esi
        mov edx, dword ptr [ebx]
        mov edi, dword ptr [ebx+4]
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [esp+18h], ebx
        mov ebx, eax
        mov ebp, dword ptr [ebx]
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [esi+4], ebp
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [esi+8], ebx
        mov esi, eax
        mov dword ptr [esi], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edx
        L698F3B:
        mov edx, dword ptr [eax+4]
        mov esi, dword ptr [ecx+4]
        cmp edx, esi
        jnz L698F49
        mov edx, dword ptr [eax]
        cmp edx, dword ptr [ecx]
        L698F49:
        setl dl
        test dl, dl
        jz L698F74
        mov edi, eax
        mov edx, dword ptr [edi]
        mov esi, dword ptr [edi+4]
        mov edi, dword ptr [edi+8]
        mov ebx, ecx
        mov ebp, dword ptr [ebx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [eax+4], ebp
        mov ebx, dword ptr [ebx+8]
        mov dword ptr [eax+8], ebx
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], esi
        mov dword ptr [ecx+8], edi
        L698F74:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
