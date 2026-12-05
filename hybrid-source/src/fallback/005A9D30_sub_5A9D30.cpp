// Fallback naked assembly for 0x005A9D30 (sub_5A9D30).
extern "C" int SEH_794148;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_41BD20();
extern "C" void sub_5B2FB0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5A9D30()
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
        jz L5A9D74
        add esi, edx
        mov dword ptr [esp+24h], esi
        jmp L5A9D78
        L5A9D74:
        mov dword ptr [esp+24h], edi
        L5A9D78:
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
        jz L5A9DA6
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5A9DA9
        L5A9DA6:
        mov dword ptr [edx+1Ch], edi
        L5A9DA9:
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
        jz L5A9DDB
        lea edi, [ecx+eax]
        test edi, edi
        jnz L5A9E33
        L5A9DDB:
        cmp esi, edi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz $+458
        dec word ptr [esi+2]
        cmp word ptr [esi+2], di
        ja $+444
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jnz L5A9E16
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5A9E16:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5A9E33:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jz L5A9E9A
        test esi, esi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz $+356
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+341
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5A9E7D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5A9E7D:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5A9E9A:
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jnz L5A9EFA
        test esi, esi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz $+259
        dec word ptr [esi+2]
        cmp word ptr [esi+2], cx
        ja $+245
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5A9EDD
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5A9EDD:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5A9EFA:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0C4h]
        test al, al
        jz L5A9F5F
        test esi, esi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz $+159
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+144
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5A9F42
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5A9F42:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L5A9F5F:
        test dword ptr [edi+354h], 400000h
        jnz L5A9F9E
        mov eax, dword ptr [esp+24h]
        mov cx, word ptr [eax+8]
        push 0
        push 0FFFFFFFFh
        mov word ptr [esp+2Ch], cx
        mov edx, dword ptr [esp+2Ch]
        push edx
        push ebx
        push ebp
        add esi, 4
        push esi
        lea eax, [edi+374h]
        push eax
        call sub_5B2FB0
        test al, al
        jz L5A9F9E
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        L5A9F9E:
        lea eax, [esp+10h]
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        call sub_41BD20
        L5A9FAF:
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
