// Fallback naked assembly for 0x00427380 (sub_427380).
extern "C" int SEH_794148;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F35E0;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_43BF10();
extern "C" void sub_43C360();
extern "C" void sub_43C4B0();
extern "C" void sub_43C620();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_427380()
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
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFFCh
        mov dword ptr [esi], ebp
        mov eax, ebp
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [eax]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        xor edx, edx
        cmp ecx, edx
        push edi
        mov edi, dword ptr [eax+4]
        jz L4273CB
        add edi, ecx
        jmp L4273CD
        L4273CB:
        xor edi, edi
        L4273CD:
        mov ecx, dword ptr dword_903AC8
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, dx
        jz L4273ED
        mov ebx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub ebx, eax
        mov dword ptr [ecx+1Ch], ebx
        jmp L4273F0
        L4273ED:
        mov dword ptr [ecx+1Ch], edx
        L4273F0:
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov eax, ebx
        mov dword ptr [esi], ebx
        mov ebp, dword ptr [eax]
        mov dword ptr [esp+10h], ebp
        cmp edi, edx
        mov dword ptr [esp+1Ch], edx
        jnz L427439
        mov byte ptr [eax], 0
        mov ecx, dword ptr [esi]
        inc ecx
        cmp ebp, edx
        mov dword ptr [esi], ecx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz $+209
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], dx
        ja $+195
        mov eax, dword ptr dword_913BEC
        cmp eax, edx
        jmp $+152
        L427439:
        mov ecx, dword ptr dword_8F35E0
        lea ebx, [ebp+4]
        push edi
        mov edx, ebx
        call sub_43C360
        test al, al
        jz L427468
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr dword_8F35E0
        push eax
        push edi
        mov edx, ebx
        call sub_43C4B0
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], 1
        jmp L4274A9
        L427468:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+0Ch]
        test eax, eax
        jz L427484
        mov eax, dword ptr dword_8F35E0
        push ebx
        push eax
        call sub_43BF10
        L427484:
        mov ecx, dword ptr [edi+78h]
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr dword_8F35E0
        push 0
        push edx
        push eax
        push edi
        mov edx, ebx
        call sub_43C620
        mov ecx, dword ptr [esi]
        test eax, eax
        setnz al
        mov byte ptr [ecx], al
        L4274A9:
        mov eax, dword ptr [esi]
        inc eax
        test ebp, ebp
        mov dword ptr [esi], eax
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L4274EA
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4274EA
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L4274CC:
        jnz L4274E2
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4274E2:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L4274EA:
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
