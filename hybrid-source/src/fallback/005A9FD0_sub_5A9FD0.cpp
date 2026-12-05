// Fallback naked assembly for 0x005A9FD0 (sub_5A9FD0).
extern "C" int SEH_7A7918;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_41BD20();
extern "C" void sub_5B2FB0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5A9FD0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7918
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        mov eax, dword ptr [esp+18h]
        push ebx
        push ebp
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFFCh
        mov dword ptr [eax], ebp
        mov ecx, ebp
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        push edi
        xor edi, edi
        cmp edx, edi
        jz L5AA021
        add esi, edx
        mov dword ptr [esp+28h], esi
        jmp L5AA025
        L5AA021:
        mov dword ptr [esp+28h], edi
        L5AA025:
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
        jz L5AA053
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5AA056
        L5AA053:
        mov dword ptr [edx+1Ch], edi
        L5AA056:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+10h], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+20h], edi
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, edi
        jz L5AA088
        lea edi, [ecx+eax]
        test edi, edi
        jnz L5AA0E0
        L5AA088:
        cmp esi, edi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz $+461
        dec word ptr [esi+2]
        cmp word ptr [esi+2], di
        ja $+447
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jnz L5AA0C3
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5AA0C3:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L5AA0E0:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jz L5AA147
        test esi, esi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz $+359
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+344
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5AA12A
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5AA12A:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L5AA147:
        mov ecx, dword ptr [esp+28h]
        test ecx, ecx
        jnz L5AA1A7
        test esi, esi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz $+262
        dec word ptr [esi+2]
        cmp word ptr [esi+2], cx
        ja $+248
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5AA18A
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5AA18A:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L5AA1A7:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0C4h]
        test al, al
        jz L5AA20C
        test esi, esi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz $+162
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+147
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5AA1EF
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5AA1EF:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L5AA20C:
        test dword ptr [edi+354h], 400000h
        jnz L5AA24E
        mov eax, dword ptr [esp+28h]
        mov cx, word ptr [eax+8]
        mov edx, dword ptr [esp+14h]
        push 0
        push edx
        mov word ptr [esp+30h], cx
        mov eax, dword ptr [esp+30h]
        push eax
        push ebx
        push ebp
        add esi, 4
        push esi
        lea ecx, [edi+374h]
        push ecx
        call sub_5B2FB0
        test al, al
        jz L5AA24E
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        L5AA24E:
        lea eax, [esp+10h]
        mov dword ptr [esp+20h], 0FFFFFFFFh
        call sub_41BD20
        L5AA25F:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
