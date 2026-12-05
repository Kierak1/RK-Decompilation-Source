// Fallback naked assembly for 0x006E8D80 (sub_6E8D80).
extern "C" __declspec(naked) void sub_6E8D80()
{
    __asm
    {
        mov al, byte ptr [esi+20h]
        test al, al
        jnz $+172
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax+10h]
        test ecx, ecx
        jz L6E8DB1
        mov edx, dword ptr [eax+0Ch]
        test edx, edx
        jnz L6E8DA7
        push 0
        push eax
        push esi
        call ecx
        add esp, 0Ch
        jmp L6E8DB1
        L6E8DA7:
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [ecx]
        push eax
        push esi
        call dword ptr [edx+8]
        L6E8DB1:
        push ebx
        mov ebx, dword ptr [esi+0Ch]
        test ebx, ebx
        push edi
        jz L6E8DC2
        mov eax, dword ptr [ebx+1Ch]
        mov dword ptr [esi+0Ch], eax
        jmp L6E8DC4
        L6E8DC2:
        xor ebx, ebx
        L6E8DC4:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L6E8DF9
        jmp L6E8DD0
        align 16
        L6E8DD0:
        mov eax, dword ptr [esi+10h]
        cmp dword ptr [eax], ebx
        jnz L6E8DF9
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [eax+0Ch]
        push eax
        call dword ptr [edx+0Ch]
        mov eax, edi
        test eax, eax
        mov dword ptr [esi+10h], edi
        jnz L6E8DD0
        L6E8DF9:
        mov eax, dword ptr [ebx+20h]
        xor edi, edi
        test eax, eax
        jbe L6E8E1D
        push ebp
        lea ebp, [ebx+24h]
        L6E8E06:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [ebx+20h]
        inc edi
        add ebp, 8
        cmp edi, eax
        jb L6E8E06
        pop ebp
        L6E8E1D:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+0Ch]
        pop edi
        pop ebx
        L6E8E31:
        xor eax, eax
        ret
    }
}
