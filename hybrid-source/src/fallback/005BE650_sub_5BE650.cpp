// Fallback naked assembly for 0x005BE650 (sub_5BE650).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int off_809384;

extern "C" __declspec(naked) void sub_5BE650()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_903AC8
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ebp+0]
        sub esi, 5
        mov dword ptr [esp+8h], esi
        sub esi, 4
        mov ax, word ptr [esi-4]
        mov dword ptr [esp+10h], esi
        sub esi, 4
        test ax, ax
        push edi
        jz L5BE688
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5BE68F
        L5BE688:
        mov dword ptr [ecx+1Ch], 0
        L5BE68F:
        mov eax, dword ptr [esi-8]
        mov edi, dword ptr [esi-4]
        sub esi, 8
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L5BE6AA
        add edi, eax
        jmp L5BE6AC
        L5BE6AA:
        xor edi, edi
        L5BE6AC:
        mov eax, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [eax+20h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        lea ebx, 0[eax*8]
        sub ecx, ebx
        mov ebx, dword ptr [edx+8]
        cmp ebx, eax
        ja L5BE6DA
        sub eax, ebx
        L5BE6DA:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        pop ebx
        jz L5BE788
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5BE788
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5BE788
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [eax+78h]
        mov ecx, dword ptr [eax+8]
        dec edx
        cmp ecx, edx
        jnz L5BE747
        dec dword ptr [edi+48h]
        jnz L5BE733
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L5BE733:
        mov dword ptr [ebp+0], esi
        mov byte ptr [esi], 1
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        mov dword ptr [ebp+0], eax
        pop esi
        xor eax, eax
        pop ebp
        pop ecx
        ret
        L5BE747:
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx]
        test eax, eax
        jge L5BE768
        mov eax, 1F4h
        L5BE756:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebp
        pop ecx
        ret
        L5BE768:
        cmp eax, 1F4h
        jle L5BE774
        mov eax, 1F4h
        L5BE774:
        mov ecx, dword ptr [edx]
        sub ecx, eax
        mov dword ptr [edx], ecx
        jns L5BE784
        add eax, ecx
        mov dword ptr [edx], 0
        L5BE784:
        test eax, eax
        jg L5BE756
        L5BE788:
        dec dword ptr [edi+48h]
        jnz L5BE795
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L5BE795:
        mov dword ptr [ebp+0], esi
        mov byte ptr [esi], 0
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        mov dword ptr [ebp+0], eax
        pop esi
        xor eax, eax
        pop ebp
        pop ecx
        ret
    }
}
