// Fallback naked assembly for 0x005AAB60 (sub_5AAB60).
extern "C" int SEH_794148;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_5B38E0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5AAB60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794148
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        mov dword ptr [esp+24h], ecx
        jz L5AABAA
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L5AABB2
        L5AABAA:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], ebx
        L5AABB2:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov eax, edi
        mov dword ptr [esi], edi
        mov edi, dword ptr [eax]
        mov dword ptr [esp+10h], edi
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        jz L5AABE3
        add ebp, ecx
        cmp ebp, ebx
        jnz L5AABE7
        L5AABE3:
        mov dword ptr [eax], ebx
        jmp L5AABFA
        L5AABE7:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jz L5AAC20
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], ebx
        L5AABFA:
        mov ecx, dword ptr [esi]
        add ecx, 4
        cmp edi, ebx
        mov dword ptr [esi], ecx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L5AAC83
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L5AAC83
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jmp L5AAC65
        L5AAC20:
        add ebp, 374h
        lea ebx, [edi+4]
        push ebp
        call sub_5B38E0
        xor ecx, ecx
        test eax, eax
        jz L5AAC3C
        mov ecx, dword ptr [esp+24h]
        mov ecx, dword ptr [eax+ecx*4]
        L5AAC3C:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esi]
        add ecx, 4
        test edi, edi
        mov dword ptr [esi], ecx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L5AAC83
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5AAC83
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L5AAC65:
        jnz L5AAC7B
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5AAC7B:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L5AAC83:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
