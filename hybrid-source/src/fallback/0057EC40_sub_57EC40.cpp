// Fallback naked assembly for 0x0057EC40 (sub_57EC40).
extern "C" void sub_57EAC0();
extern "C" void sub_57EB00();

extern "C" __declspec(naked) void sub_57EC40()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        push ebx
        call dword ptr [eax+0D4h]
        test al, al
        jz L57ECF3
        mov edx, ebx
        mov esi, edi
        call sub_57EB00
        test al, al
        jz L57ECF3
        test dword ptr [ebx+2Ch], 200000h
        mov ecx, dword ptr [edi+78h]
        mov ecx, dword ptr [ecx+8]
        jz L57ECB8
        movzx edx, word ptr [ebx+240h]
        mov eax, 1
        shl eax, cl
        test edx, eax
        jnz L57ECB8
        movzx ecx, word ptr [ebx+242h]
        test ecx, eax
        jnz L57ECB8
        mov esi, ebx
        call sub_57EAC0
        mov ecx, dword ptr [edi+268h]
        mov esi, eax
        mov eax, 55555556h
        imul ecx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jge L57ECF3
        L57ECB8:
        mov eax, dword ptr [edi+26Ch]
        push ebp
        mov ebp, dword ptr [edi+268h]
        cmp eax, ebp
        jle L57ECEA
        mov esi, ebx
        call sub_57EAC0
        cmp eax, ebp
        jle L57ECEA
        mov edx, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [edx+0CCh]
        test al, al
        jnz L57ECEA
        pop ebp
        pop edi
        pop esi
        pop ebx
        ret 4
        L57ECEA:
        pop ebp
        pop edi
        pop esi
        mov al, 1
        pop ebx
        ret 4
        L57ECF3:
        pop edi
        pop esi
        xor al, al
        pop ebx
        ret 4
    }
}
