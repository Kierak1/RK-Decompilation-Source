// Fallback naked assembly for 0x005BD500 (sub_5BD500).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" void sub_5BD150();

extern "C" __declspec(naked) void sub_5BD500()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr dword_903AC8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ebx]
        sub edi, 5
        mov dword ptr [esp+14h], edi
        sub edi, 4
        mov esi, edi
        sub edi, 4
        mov ax, word ptr [edi-4]
        mov dword ptr [esp+10h], edi
        sub edi, 4
        test ax, ax
        jz L5BD53F
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5BD546
        L5BD53F:
        mov dword ptr [ecx+1Ch], 0
        L5BD546:
        mov eax, dword ptr [edi-8]
        mov ebp, dword ptr [edi-4]
        sub edi, 8
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L5BD58C
        add ebp, eax
        jz L5BD58C
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+18h]
        mov eax, dword ptr [esi]
        cmp ecx, eax
        jle L5BD576
        test eax, eax
        jge L5BD5A0
        L5BD576:
        mov edx, dword ptr [esp+10h]
        cmp ecx, dword ptr [edx]
        jl L5BD5A0
        dec dword ptr [ebp+48h]
        jnz L5BD58C
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L5BD58C:
        mov dword ptr [ebx], edi
        mov byte ptr [edi], 1
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        inc eax
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L5BD5A0:
        mov esi, dword ptr [esp+14h]
        mov ecx, ebp
        lea ebx, [esp+14h]
        call sub_5BD150
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jg L5BD5DD
        dec dword ptr [ebp+48h]
        jnz L5BD5C5
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L5BD5C5:
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax], edi
        mov byte ptr [edi], 0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L5BD5DD:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 8
        ret
    }
}
