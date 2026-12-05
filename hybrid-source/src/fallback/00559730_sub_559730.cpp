// Fallback naked assembly for 0x00559730 (sub_559730).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_559730()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        mov edx, dword ptr [ebx]
        add edx, 0FFFFFFFCh
        mov dword ptr [ebx], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        push ebp
        push esi
        mov dword ptr [ebx], eax
        mov ax, word ptr [eax]
        xor esi, esi
        cmp ax, si
        push edi
        mov dword ptr [esp+10h], ecx
        jz L559767
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L55976F
        L559767:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], esi
        L55976F:
        mov ebp, dword ptr [ebx]
        add ebp, 0FFFFFFF8h
        mov dword ptr [ebx], ebp
        mov eax, ebp
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, esi
        jz L559796
        lea edi, [edx+ecx]
        cmp edi, esi
        mov dword ptr [esp+14h], edi
        jnz L5597A9
        L559796:
        mov dword ptr [eax], esi
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L5597A9:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+24h]
        mov ebp, dword ptr [eax+14h]
        mov dword ptr [esp+1Ch], esi
        lea esi, [eax+8]
        align 16
        L5597C0:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L5597CE
        cmp ebp, eax
        jz L55982C
        L5597CE:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5597E9
        sub eax, edx
        L5597E9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L559825
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L559825
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [edi]
        push 0
        push ecx
        mov ecx, edi
        call dword ptr [eax+0BCh]
        test al, al
        jz L559825
        inc dword ptr [esp+1Ch]
        L559825:
        mov edi, dword ptr [esp+14h]
        inc ebp
        jmp L5597C0
        L55982C:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax], ecx
        add dword ptr [ebx], 4
        dec dword ptr [edi+48h]
        jnz L55984B
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L55984B:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
