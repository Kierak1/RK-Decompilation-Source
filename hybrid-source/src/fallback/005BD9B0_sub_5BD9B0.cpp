// Fallback naked assembly for 0x005BD9B0 (sub_5BD9B0).
extern "C" int dword_8E2944;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int dword_913BEC;
extern "C" void sub_4018E0();
extern "C" void sub_5BD220();
extern "C" void sub_61A080();
extern "C" void sub_62BA60();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5BD9B0()
{
    __asm
    {
        sub esp, 24h
        mov eax, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+38h]
        mov ebx, dword ptr [edi]
        sub ebx, 5
        mov cx, word ptr [ebx-4]
        mov dword ptr [esp+14h], ebx
        sub ebx, 4
        add eax, 1Ch
        test cx, cx
        jz L5BD9E3
        mov edx, dword ptr [eax]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [eax], edx
        jmp L5BD9E9
        L5BD9E3:
        mov dword ptr [eax], 0
        L5BD9E9:
        mov ebp, dword ptr [ebx-4]
        sub ebx, 4
        mov cx, word ptr [ebx-4]
        sub ebx, 4
        test cx, cx
        jz L5BDA02
        movzx edx, cx
        sub dword ptr [eax], edx
        jmp L5BDA08
        L5BDA02:
        mov dword ptr [eax], 0
        L5BDA08:
        mov esi, dword ptr [ebx-4]
        sub ebx, 4
        test ebp, ebp
        mov dword ptr [esp+10h], esi
        jz L5BDB34
        test esi, esi
        jz L5BDB04
        mov al, byte ptr [esi+4]
        test al, al
        lea ecx, [esi+4]
        jz L5BDB04
        mov eax, dword ptr dword_8E2944
        push eax
        lea edi, [esp+1Ch]
        call sub_62BA60
        cmp dword ptr [eax+18h], 10h
        jb L5BDA4A
        mov edi, dword ptr [eax+4]
        jmp L5BDA4D
        L5BDA4A:
        lea edi, [eax+4]
        L5BDA4D:
        lea esi, [ebp+4]
        L5BDA50:
        mov cl, byte ptr [edi]
        mov dl, byte ptr [esi]
        mov al, cl
        cmp cl, dl
        jnz L5BDA78
        test al, al
        jz L5BDA74
        mov dl, byte ptr [edi+1]
        mov cl, byte ptr [esi+1]
        mov al, dl
        cmp dl, cl
        jnz L5BDA78
        add edi, 2
        add esi, 2
        test al, al
        jnz L5BDA50
        L5BDA74:
        xor esi, esi
        jmp L5BDA7D
        L5BDA78:
        sbb esi, esi
        sbb esi, 0FFFFFFFFh
        L5BDA7D:
        lea ecx, [esp+18h]
        call sub_4018E0
        test esi, esi
        jnz L5BDAB2
        mov esi, ebp
        call sub_61A080
        mov esi, dword ptr [esp+10h]
        call sub_61A080
        mov eax, dword ptr [esp+38h]
        mov dword ptr [eax], ebx
        mov byte ptr [ebx], 1
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
        L5BDAB2:
        mov eax, dword ptr [esp+14h]
        lea edx, [esp+14h]
        call sub_5BD220
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jg L5BDAEF
        mov esi, ebp
        call sub_61A080
        mov esi, dword ptr [esp+10h]
        call sub_61A080
        mov eax, dword ptr [esp+38h]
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
        add esp, 24h
        ret
        L5BDAEF:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 24h
        ret
        L5BDB04:
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L5BDB34
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BDB2C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BDB2C:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BDB34:
        test esi, esi
        jz L5BDB68
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5BDB68
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BDB60
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BDB60:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BDB68:
        mov dword ptr [edi], ebx
        mov byte ptr [ebx], 1
        inc dword ptr [edi]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
    }
}
