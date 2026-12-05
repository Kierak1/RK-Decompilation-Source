// Fallback naked assembly for 0x0042B750 (sub_42B750).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int dword_903AD8;
extern "C" int dword_913BEC;
extern "C" void sub_4018E0();
extern "C" void sub_4259A0();
extern "C" void sub_4297E0();
extern "C" void sub_42F220();
extern "C" void sub_60B690();
extern "C" void sub_61A080();
extern "C" void sub_620190();
extern "C" void sub_620480();
extern "C" void sub_6204F0();
extern "C" void sub_621160();
extern "C" void sub_6B4D40();
extern "C" int unk_80EE50;

extern "C" __declspec(naked) void sub_42B750()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        push esi
        push edi
        mov edi, dword ptr [ebp+0]
        mov cl, byte ptr [edi-1]
        test cl, cl
        setnz byte ptr [esp+54h]
        add edi, 0FFFFFFFBh
        mov dword ptr [esp+18h], edi
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov ecx, dword ptr [edi-4]
        mov dword ptr [esp+1Ch], edi
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        xor edx, edx
        cmp eax, edx
        jz L42B7AC
        add ecx, eax
        mov dword ptr [esp+10h], ecx
        jmp L42B7B0
        L42B7AC:
        mov dword ptr [esp+10h], edx
        L42B7B0:
        mov ax, word ptr [edi-4]
        mov ecx, dword ptr dword_903AC8
        sub edi, 4
        cmp ax, dx
        jz L42B7CF
        mov esi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub esi, eax
        mov dword ptr [ecx+1Ch], esi
        jmp L42B7D2
        L42B7CF:
        mov dword ptr [ecx+1Ch], edx
        L42B7D2:
        mov esi, dword ptr [edi-4]
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov ebx, dword ptr [edi-4]
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, edx
        jz L42B7FB
        add ebx, eax
        cmp ebx, edx
        jz L42B7FB
        cmp dword ptr [esp+10h], edx
        jnz L42B850
        L42B7FB:
        cmp esi, edx
        jz L42B82E
        dec word ptr [esi+2]
        cmp word ptr [esi+2], dx
        ja L42B82E
        mov eax, dword ptr dword_913BEC
        cmp eax, edx
        jnz L42B826
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42B826:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L42B82E:
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 1
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L42B850:
        mov eax, dword ptr [ebx+0ACh]
        cmp eax, 10h
        jge L42B870
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L42B872
        L42B870:
        xor eax, eax
        L42B872:
        mov eax, dword ptr [eax+0ACh]
        lea edx, [esi+4]
        push edx
        lea ecx, [esp+2Ch]
        push ecx
        push eax
        call sub_4259A0
        mov dword ptr [esp+4Ch], 0
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        jnz L42B8D6
        test esi, esi
        jz L42B8CB
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L42B8CB
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L42B8C3
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42B8C3:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L42B8CB:
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 1
        jmp $+487
        L42B8D6:
        cmp dword ptr [esp+40h], 10h
        mov eax, dword ptr [esp+2Ch]
        jnb L42B8E5
        lea eax, [esp+2Ch]
        L42B8E5:
        mov ecx, dword ptr dword_903AD8
        push eax
        call sub_621160
        mov ecx, eax
        mov eax, offset unk_80EE50
        call sub_4297E0
        test al, al
        jz $+314
        mov al, byte ptr [esp+54h]
        test al, al
        mov ecx, ebx
        jz $+268
        push 1
        call sub_6204F0
        mov ebp, eax
        test ebp, ebp
        jz L42B98B
        mov esi, dword ptr [ebp+0]
        lea ecx, [esp+28h]
        call sub_42F220
        test al, al
        mov edi, dword ptr [esp+10h]
        jnz L42B945
        mov ax, word ptr [edi+8]
        cmp word ptr [ebx+0F0h], ax
        jz $+161
        L42B945:
        mov esi, dword ptr [ebp+0]
        lea ecx, [esp+28h]
        call sub_42F220
        test al, al
        jnz L42B962
        mov ax, word ptr [edi+8]
        cmp word ptr [ebx+0F0h], ax
        jz L42B98F
        L42B962:
        push 1
        mov ecx, ebx
        call sub_6204F0
        mov ecx, eax
        mov eax, dword ptr dword_903AC8
        cmp eax, dword ptr [ecx+4]
        jnz L42B97D
        mov byte ptr [eax+41h], 1
        jmp L42B98F
        L42B97D:
        mov ecx, 4BA74BEh
        mov eax, ebx
        call sub_60B690
        jmp L42B98F
        L42B98B:
        mov edi, dword ptr [esp+10h]
        L42B98F:
        mov dx, word ptr [edi+8]
        mov cx, word ptr [ebx+8]
        mov word ptr [esp+10h], dx
        mov edx, dword ptr [esp+40h]
        mov word ptr [esp+20h], cx
        xor eax, eax
        xor ecx, ecx
        cmp edx, 10h
        mov edx, dword ptr [esp+2Ch]
        jnb L42B9B6
        lea edx, [esp+2Ch]
        L42B9B6:
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        push 190h
        push 0
        push edx
        push 1
        push ebx
        call sub_620190
        mov ax, word ptr [edi+8]
        add esp, 24h
        mov word ptr [ebx+0F0h], ax
        L42B9E0:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr dword_903ACC
        mov dword ptr [ecx], eax
        lea ecx, [esp+28h]
        mov dword ptr [edx], 1
        call sub_4018E0
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L42BA19:
        mov edx, 1
        call sub_620480
        mov ecx, dword ptr [esp+18h]
        mov bl, al
        mov eax, dword ptr [ecx]
        neg bl
        sbb bl, bl
        inc bl
        test eax, eax
        jle L42BAA9
        test bl, bl
        jz L42BA46
        L42BA39:
        call sub_61A080
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 1
        jmp L42BAB8
        L42BA46:
        cmp eax, 64h
        jle L42BA7A
        mov eax, dword ptr dword_903ACC
        mov dword ptr [eax], 64h
        add dword ptr [ecx], 0FFFFFF9Ch
        lea ecx, [esp+28h]
        call sub_4018E0
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L42BA7A:
        mov edx, dword ptr dword_903ACC
        mov dword ptr [edx], eax
        mov dword ptr [ecx], 0
        lea ecx, [esp+28h]
        call sub_4018E0
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
        L42BAA9:
        call sub_61A080
        test bl, bl
        setnz al
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], al
        L42BAB8:
        mov eax, dword ptr [ebp+0]
        inc eax
        lea ecx, [esp+28h]
        mov dword ptr [ebp+0], eax
        call sub_4018E0
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
