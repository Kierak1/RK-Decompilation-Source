// Fallback naked assembly for 0x00617530 (sub_617530).
extern "C" void _strchr();
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_619F70();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_617530()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov ebx, dword ptr [ebp+0]
        add ebx, 0FFFFFFF8h
        mov dword ptr [ebp+0], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        push esi
        xor esi, esi
        cmp ecx, esi
        push edi
        jz L617563
        add edx, ecx
        mov dword ptr [esp+10h], edx
        jmp L617567
        L617563:
        mov dword ptr [esp+10h], esi
        L617567:
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov ax, word ptr [eax]
        cmp ax, si
        jz L617583
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L61758B
        L617583:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], esi
        L61758B:
        mov ecx, dword ptr [ebp+0]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [ebp+0], ecx
        mov ebx, dword ptr [eax]
        mov al, byte ptr [ebx+4]
        mov dword ptr [esp+18h], ebx
        add ebx, 4
        cmp al, 20h
        jnz L6175AE
        L6175A6:
        mov al, byte ptr [ebx+1]
        inc ebx
        cmp al, 20h
        jz L6175A6
        L6175AE:
        push 2Ch
        push ebx
        call _strchr
        mov edi, eax
        add esp, 8
        cmp edi, esi
        mov dword ptr [esp+20h], edi
        jnz L6175D9
        push esi
        push ebx
        call _strchr
        add esp, 8
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+14h], eax
        mov edi, eax
        jmp L6175E0
        L6175D9:
        lea ecx, [edi+1]
        mov dword ptr [esp+14h], ecx
        L6175E0:
        cmp edi, ebx
        jbe L6175F7
        L6175E4:
        cmp byte ptr [edi-1], 20h
        jnz L6175F7
        lea eax, [edi-1]
        cmp eax, ebx
        mov dword ptr [esp+20h], eax
        mov edi, eax
        ja L6175E4
        L6175F7:
        mov esi, edi
        sub esi, ebx
        add esi, 6
        cmp si, 6
        ja L617609
        mov esi, 6
        L617609:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, si
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L61762A
        mov word ptr [eax+2], 1
        mov word ptr [eax], si
        mov byte ptr [eax+4], 0
        L61762A:
        mov ecx, edi
        sub ecx, ebx
        mov edx, ecx
        shr ecx, 2
        lea edi, [eax+4]
        mov esi, ebx
        rep movsd
        mov ecx, edx
        mov edx, dword ptr [esp+20h]
        and ecx, 3
        rep movsb
        mov ecx, eax
        sub ecx, ebx
        mov byte ptr [ecx+edx+4], 0
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [ebp+0]
        add esi, 4
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        jz L617671
        mov edx, eax
        sub edx, ecx
        jmp L617673
        L617671:
        xor edx, edx
        L617673:
        mov ebx, dword ptr [esp+10h]
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esi+1Ch], edx
        add dword ptr [ebp+0], 4
        mov esi, dword ptr [ebx]
        test esi, esi
        jz L6176A8
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L6176A8
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6176A8:
        mov edi, dword ptr [esp+14h]
        call sub_619F70
        mov esi, dword ptr [esp+18h]
        test esi, esi
        mov dword ptr [ebx], eax
        jz L6176D3
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L6176D3
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6176D3:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
    }
}
