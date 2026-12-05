// Fallback naked assembly for 0x00427BE0 (sub_427BE0).
extern "C" int SEH_7A71D8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_425E20();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_427BE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push ebx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L427C19
        add edx, esi
        jmp L427C1B
        L427C19:
        xor edx, edx
        L427C1B:
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L427C3B
        mov esi, dword ptr dword_903AC8
        mov ebx, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub ebx, ecx
        mov dword ptr [esi+1Ch], ebx
        jmp L427C48
        L427C3B:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L427C48:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        mov dword ptr [esp+18h], esi
        test edx, edx
        mov dword ptr [esp+10h], 0
        jz L427C95
        mov eax, dword ptr [edx+78h]
        mov eax, dword ptr [eax+8]
        cmp eax, 10h
        jge L427C83
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L427C85
        L427C83:
        xor eax, eax
        L427C85:
        mov eax, dword ptr [eax+0ACh]
        push edx
        lea edx, [esi+4]
        push eax
        call sub_425E20
        L427C95:
        test esi, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        jz L427CD1
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L427CD1
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L427CC9
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L427CC9:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L427CD1:
        mov ecx, dword ptr [esp+8h]
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
