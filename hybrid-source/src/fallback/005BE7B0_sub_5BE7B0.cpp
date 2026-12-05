// Fallback naked assembly for 0x005BE7B0 (sub_5BE7B0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int off_809384;

extern "C" __declspec(naked) void sub_5BE7B0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax-1]
        push esi
        test cl, cl
        mov ecx, dword ptr dword_903AC8
        lea esi, [eax-5]
        setnz byte ptr [esp+14h]
        mov dword ptr [esp+8h], esi
        sub esi, 4
        mov ax, word ptr [esi-4]
        mov dword ptr [esp+0Ch], esi
        sub esi, 4
        push edi
        xor edi, edi
        cmp ax, di
        jz L5BE7F5
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5BE7F8
        L5BE7F5:
        mov dword ptr [ecx+1Ch], edi
        L5BE7F8:
        mov eax, dword ptr [esi-8]
        mov ecx, dword ptr [esi-4]
        sub esi, 8
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        cmp eax, edi
        jz L5BE812
        lea edi, [ecx+eax]
        L5BE812:
        mov eax, dword ptr [edi]
        push ebp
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
        lea ebp, 0[eax*8]
        sub ecx, ebp
        mov ebp, dword ptr [edx+8]
        cmp ebp, eax
        ja L5BE840
        sub eax, ebp
        L5BE840:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        pop ebp
        jz L5BE906
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5BE906
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5BE906
        mov cl, byte ptr [esp+18h]
        mov eax, dword ptr [eax+78h]
        mov edx, dword ptr [esp+0Ch]
        test cl, cl
        mov ecx, dword ptr [eax+8]
        jz L5BE89F
        pop edi
        pop esi
        mov dword ptr [edx], ecx
        mov eax, 1
        pop ebx
        add esp, 8
        ret
        L5BE89F:
        cmp ecx, dword ptr [edx]
        jz L5BE8C3
        dec dword ptr [edi+48h]
        jnz L5BE8B0
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L5BE8B0:
        mov dword ptr [ebx], esi
        mov byte ptr [esi], 1
        mov eax, dword ptr [ebx]
        pop edi
        inc eax
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L5BE8C3:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx]
        test eax, eax
        jge L5BE8E6
        mov eax, 1F4h
        L5BE8D2:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 8
        ret
        L5BE8E6:
        cmp eax, 1F4h
        jle L5BE8F2
        mov eax, 1F4h
        L5BE8F2:
        mov ecx, dword ptr [edx]
        sub ecx, eax
        mov dword ptr [edx], ecx
        jns L5BE902
        add eax, ecx
        mov dword ptr [edx], 0
        L5BE902:
        test eax, eax
        jg L5BE8D2
        L5BE906:
        dec dword ptr [edi+48h]
        jnz L5BE913
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L5BE913:
        mov dword ptr [ebx], esi
        mov byte ptr [esi], 0
        mov eax, dword ptr [ebx]
        pop edi
        inc eax
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
