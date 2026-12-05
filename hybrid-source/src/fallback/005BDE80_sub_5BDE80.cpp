// Fallback naked assembly for 0x005BDE80 (sub_5BDE80).
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int dword_913BEC;
extern "C" void sub_401DF0();
extern "C" void sub_4CAF20();
extern "C" void sub_4CD120();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5BDE80()
{
    __asm
    {
        sub esp, 14h
        mov eax, dword ptr dword_903AC8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        mov ebx, dword ptr [ebp+0]
        sub ebx, 5
        mov cx, word ptr [ebx-4]
        mov dword ptr [esp+18h], ebx
        sub ebx, 4
        push esi
        add eax, 1Ch
        test cx, cx
        push edi
        jz L5BDEB4
        mov edx, dword ptr [eax]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [eax], edx
        jmp L5BDEBA
        L5BDEB4:
        mov dword ptr [eax], 0
        L5BDEBA:
        mov esi, dword ptr [ebx-4]
        sub ebx, 4
        mov cx, word ptr [ebx-4]
        sub ebx, 4
        test cx, cx
        mov dword ptr [esp+10h], esi
        jz L5BDED7
        movzx edx, cx
        sub dword ptr [eax], edx
        jmp L5BDEDD
        L5BDED7:
        mov dword ptr [eax], 0
        L5BDEDD:
        mov eax, dword ptr [ebx-8]
        mov ecx, dword ptr [ebx-4]
        sub ebx, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz $+511
        lea edi, [ecx+eax]
        test edi, edi
        mov dword ptr [esp+14h], edi
        jz $+496
        test esi, esi
        jz L5BDF5C
        sub esp, 1Ch
        lea edx, [esi+4]
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push edx
        call sub_401DF0
        call sub_4CD120
        add esp, 1Ch
        test eax, eax
        mov dword ptr [esp+18h], eax
        jnz L5BDF7C
        dec word ptr [esi+2]
        mov ax, word ptr [esi+2]
        jnz L5BDF5C
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BDF54
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BDF54:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BDF5C:
        dec dword ptr [edi+48h]
        jnz L5BDF69
        mov eax, dword ptr [edi]
        mov ecx, edi
        push 1
        call dword ptr [eax]
        L5BDF69:
        mov dword ptr [ebp+0], ebx
        mov byte ptr [ebx], 1
        inc dword ptr [ebp+0]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L5BDF7C:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+24h]
        mov ebp, dword ptr [eax+14h]
        lea edi, [eax+8]
        mov dword ptr [esp+1Ch], eax
        align 16
        L5BDF90:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L5BDF9E
        cmp ebp, eax
        jz L5BDFEB
        L5BDF9E:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L5BDFB9
        sub eax, edx
        L5BDFB9:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5BDFE8
        test dword ptr [ecx+2Ch], 400000h
        jz L5BDFE8
        mov esi, dword ptr [esp+18h]
        call sub_4CAF20
        test al, al
        mov esi, dword ptr [esp+10h]
        jz L5BDFEB
        L5BDFE8:
        inc ebp
        jmp L5BDF90
        L5BDFEB:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L5BE057
        cmp ebp, eax
        jnz L5BE057
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+18h]
        test eax, eax
        jz L5BE057
        dec word ptr [esi+2]
        mov ax, word ptr [esi+2]
        jnz L5BE033
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BE02B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BE02B:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BE033:
        mov ecx, dword ptr [esp+14h]
        dec dword ptr [ecx+48h]
        jnz L5BE042
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5BE042:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], ebx
        mov byte ptr [ebx], 1
        inc dword ptr [eax]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L5BE057:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx]
        test eax, eax
        jge L5BE07B
        mov eax, 3E8h
        L5BE066:
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [ecx], eax
        mov eax, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L5BE07B:
        cmp eax, 3E8h
        jle L5BE087
        mov eax, 3E8h
        L5BE087:
        mov ecx, dword ptr [edx]
        sub ecx, eax
        mov dword ptr [edx], ecx
        jns L5BE097
        add eax, ecx
        mov dword ptr [edx], 0
        L5BE097:
        test eax, eax
        jg L5BE066
        dec word ptr [esi+2]
        mov ax, word ptr [esi+2]
        jnz L5BE0CA
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BE0C2
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BE0C2:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BE0CA:
        mov ecx, dword ptr [esp+14h]
        dec dword ptr [ecx+48h]
        jnz L5BE0D9
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5BE0D9:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], ebx
        mov byte ptr [ebx], 0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L5BE0F1:
        test esi, esi
        jz $-394
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $-409
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BE125
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BE125:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        jmp $-452
    }
}
