// Fallback naked assembly for 0x006AEF20 (sub_6AEF20).
extern "C" int off_80A87C;
extern "C" void sub_6B8440();

extern "C" __declspec(naked) void sub_6AEF20()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+10h]
        test ebp, ebp
        jnz L6AEF32
        or eax, 0FFFFFFFFh
        pop ebp
        pop ecx
        ret 14h
        L6AEF32:
        cmp edx, 0FFFFFFFFh
        mov ecx, dword ptr [esp+14h]
        jnz L6AEF4E
        mov dl, byte ptr [ecx]
        xor eax, eax
        test dl, dl
        jz L6AEF4C
        L6AEF43:
        mov dl, byte ptr [eax+ecx+1]
        inc eax
        test dl, dl
        jnz L6AEF43
        L6AEF4C:
        mov edx, eax
        L6AEF4E:
        push edi
        xor edi, edi
        test edx, edx
        jbe L6AEF65
        L6AEF55:
        mov al, byte ptr [edi+ecx]
        cmp al, 2Fh
        jz L6AEF65
        cmp al, 5Ch
        jz L6AEF65
        inc edi
        cmp edx, edi
        ja L6AEF55
        L6AEF65:
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+20h]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        mov ebx, eax
        push ebp
        mov dword ptr [esp+14h], ebx
        call dword ptr [edx+10h]
        mov ebp, eax
        test ebp, ebp
        jz L6AEFDF
        test ebx, ebx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [ecx], 0
        jbe L6AEFD0
        L6AEF97:
        mov esi, dword ptr [ecx]
        movzx eax, word ptr [esi+ebp+6]
        add esi, ebp
        cmp edi, eax
        lea ebx, [eax+8]
        jnz L6AEFC2
        mov ecx, dword ptr [esp+20h]
        lea eax, [esi+8]
        push eax
        mov eax, edi
        call sub_6B8440
        add esp, 4
        test ax, ax
        jz L6AEFEC
        mov ecx, dword ptr [esp+24h]
        L6AEFC2:
        add dword ptr [ecx], ebx
        mov edx, dword ptr [esp+10h]
        cmp dword ptr [ecx], edx
        jb L6AEF97
        mov esi, dword ptr [esp+18h]
        L6AEFD0:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+14h]
        L6AEFDF:
        mov eax, dword ptr off_80A87C
        pop esi
        pop ebx
        pop edi
        pop ebp
        pop ecx
        ret 14h
        L6AEFEC:
        mov edi, dword ptr [esp+28h]
        mov ecx, ebx
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        mov eax, dword ptr [esp+1Ch]
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+18h]
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        call dword ptr [edx+14h]
        pop esi
        pop ebx
        pop edi
        xor eax, eax
        pop ebp
        pop ecx
        ret 14h
    }
}
