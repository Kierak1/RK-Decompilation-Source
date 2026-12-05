// Fallback naked assembly for 0x0078F8E0 (sub_78F8E0).
extern "C" __declspec(naked) void sub_78F8E0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov ecx, dword ptr [esi]
        cmp ecx, eax
        jz L78F951
        mov edi, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+14h]
        L78F8FA:
        mov eax, dword ptr [edi]
        mov edx, dword ptr [esp+24h]
        cmp eax, edx
        jz L78F951
        xor edx, edx
        mov dl, byte ptr [ecx]
        mov ax, word ptr [ebp+edx*2+174h]
        test ax, ax
        jnz L78F938
        mov eax, dword ptr [ebp+170h]
        push ecx
        push eax
        call dword ptr [ebp+16Ch]
        mov ecx, dword ptr [esi]
        xor edx, edx
        add esp, 8
        xor ebx, ebx
        mov dl, byte ptr [ecx]
        mov bl, byte ptr [edx+ebp+48h]
        lea ecx, [ebx+ecx-3]
        jmp L78F939
        L78F938:
        inc ecx
        L78F939:
        mov dword ptr [esi], ecx
        mov edx, dword ptr [edi]
        mov word ptr [edx], ax
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esp+1Ch]
        add ecx, 2
        mov dword ptr [edi], ecx
        mov ecx, dword ptr [esi]
        cmp ecx, eax
        jnz L78F8FA
        L78F951:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
