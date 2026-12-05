// Fallback naked assembly for 0x006B2950 (sub_6B2950).
extern "C" __declspec(naked) void sub_6B2950()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+18h]
        cmp eax, ebp
        jnz L6B2966
        pop esi
        xor eax, eax
        pop ebp
        ret 4
        L6B2966:
        cmp eax, ebp
        push ebx
        setb bl
        test ebp, ebp
        push edi
        mov edi, 1
        jz L6B2981
        xor edx, edx
        lea eax, [ebp-1]
        div dword ptr [esi+1Ch]
        mov edi, eax
        inc edi
        L6B2981:
        test bl, bl
        jz L6B298B
        mov eax, dword ptr [esi+2Ch]
        dec eax
        jmp L6B298E
        L6B298B:
        lea eax, [edi-1]
        L6B298E:
        cmp eax, dword ptr [esi+30h]
        jz L6B29A1
        mov edx, dword ptr [esi]
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        test eax, eax
        jnz L6B29E6
        L6B29A1:
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+4Ch]
        test eax, eax
        jnz L6B29E6
        test bl, bl
        mov byte ptr [esi+34h], 1
        mov dword ptr [esi+18h], ebp
        mov byte ptr [esi+22h], 1
        jnz L6B29E4
        mov eax, dword ptr [esi+2Ch]
        cmp dword ptr [esi+30h], eax
        jb L6B29C7
        mov byte ptr [esi+34h], bl
        L6B29C7:
        mov edi, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [edi+eax*4]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+1Ch]
        test eax, eax
        jnz L6B29E4
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+2Ch]
        L6B29E4:
        xor eax, eax
        L6B29E6:
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 4
    }
}
