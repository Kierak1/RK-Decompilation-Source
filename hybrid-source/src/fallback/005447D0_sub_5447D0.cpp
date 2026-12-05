// Fallback naked assembly for 0x005447D0 (sub_5447D0).
extern "C" int SEH_7A5C48;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_A6F10C;
extern "C" void sub_4C76E0();
extern "C" void sub_4E0CC0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5447D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5C48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [esp+24h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov byte ptr [esp+30h], dl
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L54481E
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L544824
        L54481E:
        mov dword ptr [edx], 0
        L544824:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov ecx, ebx
        mov dword ptr [eax], ebx
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+14h], esi
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+2Ch], 0
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L544853
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L544859
        L544853:
        mov dword ptr [edx], 0
        L544859:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFF4h
        mov dword ptr [eax], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov ebp, dword ptr [eax+8]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr dword_8F3704
        lea eax, [esi+4]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov ebx, eax
        test ebx, ebx
        jnz L544891
        mov dword ptr [esp+2Ch], 0FFFFFFFFh
        jmp L5448F5
        L544891:
        mov edi, offset dword_A6F10C
        mov eax, ebp
        call sub_4C76E0
        test ebp, ebp
        jnz L5448BC
        movzx eax, word ptr [esp+18h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5448BA
        mov ecx, dword ptr [esp+1Ch]
        lea ebp, [ecx+eax]
        jmp L5448BC
        L5448BA:
        xor ebp, ebp
        L5448BC:
        mov cl, byte ptr [esp+34h]
        or edi, 0FFFFFFFFh
        test cl, cl
        setnz dl
        push 0
        push 0
        lea eax, [esp+1Ah]
        lea ecx, [esp+20h]
        mov word ptr [esp+1Ah], 0FFFFh
        mov dword ptr [esp+20h], edi
        push edx
        push eax
        push ecx
        push ebx
        mov ecx, ebp
        mov dword ptr [esp+34h], edi
        call sub_4E0CC0
        add esp, 18h
        mov dword ptr [esp+2Ch], edi
        L5448F5:
        test esi, esi
        jz L544929
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L544929
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L544921
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L544921:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L544929:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
