// Fallback naked assembly for 0x005AA710 (sub_5AA710).
extern "C" int SEH_794148;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_5B3450();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5AA710()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794148
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+14h]
        push ebx
        push ebp
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFF8h
        mov dword ptr [eax], ebp
        mov ecx, ebp
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        push edi
        xor edi, edi
        cmp edx, edi
        jz L5AA754
        add esi, edx
        mov dword ptr [esp+24h], esi
        jmp L5AA758
        L5AA754:
        mov dword ptr [esp+24h], edi
        L5AA758:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, di
        jz L5AA786
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5AA789
        L5AA786:
        mov dword ptr [edx+1Ch], edi
        L5AA789:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+10h], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, edi
        jz L5AA7BB
        lea edi, [ecx+eax]
        test edi, edi
        jnz L5AA7E2
        L5AA7BB:
        cmp esi, edi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz $+172
        dec word ptr [esi+2]
        cmp word ptr [esi+2], di
        ja $+158
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jmp L5AA853
        L5AA7E2:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5AA835
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jz L5AA835
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5AA835
        mov eax, dword ptr [esp+24h]
        mov cx, word ptr [eax+8]
        push 0
        mov word ptr [esp+28h], cx
        mov edx, dword ptr [esp+28h]
        push edx
        push ebx
        push ebp
        lea eax, [esi+4]
        push eax
        lea ecx, [edi+374h]
        push ecx
        call sub_5B3450
        test al, al
        jz L5AA835
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        L5AA835:
        test esi, esi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L5AA871
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5AA871
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L5AA853:
        jnz L5AA869
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5AA869:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L5AA871:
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
