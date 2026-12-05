// Fallback naked assembly for 0x00559E10 (sub_559E10).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_6019C0();
extern "C" int unk_989680;

extern "C" __declspec(naked) void sub_559E10()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFF8h
        mov dword ptr [edi], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [esp+18h], edx
        jz L559E52
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L559E55
        L559E52:
        mov dword ptr [ecx+1Ch], ebx
        L559E55:
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFF8h
        mov dword ptr [edi], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        cmp ecx, ebx
        jz L559E7B
        add esi, ecx
        cmp esi, ebx
        mov dword ptr [esp+10h], esi
        jnz L559E99
        L559E7B:
        mov word ptr [esp+14h], 0FFFFh
        mov edx, dword ptr [esp+14h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [edi], 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L559E99:
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        mov ebp, dword ptr [eax+14h]
        mov dword ptr [esp+10h], ebx
        lea ebx, [eax+8]
        mov eax, dword ptr [ebx+10h]
        mov ecx, ebp
        add eax, ecx
        mov dword ptr [esp+2Ch], offset unk_989680
        mov dword ptr [esp+24h], eax
        L559EC5:
        cmp ebx, ebx
        jnz L559ECD
        cmp ebp, eax
        jz L559F44
        L559ECD:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L559EE8
        sub eax, edx
        L559EE8:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L559F39
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [esp+18h]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+21Ch]
        mov ecx, dword ptr [esp+2Ch]
        sub eax, edx
        cmp eax, ecx
        jge L559F39
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+2Ch], eax
        L559F39:
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [esp+14h]
        inc ebp
        jmp L559EC5
        L559F44:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        mov ecx, dword ptr [edi]
        pop ebp
        jz L559F5A
        mov dx, word ptr [eax+8]
        mov word ptr [esp+1Ch], dx
        jmp L559F61
        L559F5A:
        mov word ptr [esp+1Ch], 0FFFFh
        L559F61:
        mov edx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [edi], 8
        dec dword ptr [esi+48h]
        jnz L559F7C
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L559F7C:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
