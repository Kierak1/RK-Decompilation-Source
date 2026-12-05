// Fallback naked assembly for 0x00504440 (sub_504440).
extern "C" int SEH_7A71D8;
extern "C" int dword_8EBA68;
extern "C" int dword_903A9C;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_809430;
extern "C" int off_809908;
extern "C" void sub_503F60();
extern "C" void sub_5F9070();
extern "C" void sub_5FAB80();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_504440()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        mov eax, dword ptr [esp+18h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L504494
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L50449B
        L504494:
        mov dword ptr [edx+1Ch], 0
        L50449B:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+20h], ebx
        lea eax, [ebx+4]
        mov dword ptr [esp+18h], 0
        call sub_503F60
        mov esi, eax
        test esi, esi
        jz $+164
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5044F3
        mov eax, dword ptr off_809430
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5044F3
        mov edx, dword ptr [eax]
        push 1
        push 1
        lea ecx, [esp+10h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+3Ch]
        jmp L504562
        L5044F3:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L504562
        mov eax, dword ptr off_809908
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L504562
        cmp dword ptr [esi+32Ch], 10h
        jb L504523
        mov ecx, dword ptr [esi+318h]
        jmp L504529
        L504523:
        lea ecx, [esi+318h]
        L504529:
        mov edx, dword ptr dword_903A9C
        push edx
        call sub_5F9070
        test eax, eax
        jz L50453E
        mov eax, dword ptr [eax+4]
        jmp L504541
        L50453E:
        or eax, 0FFFFFFFFh
        L504541:
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push edi
        push ecx
        mov edi, eax
        push edx
        mov eax, esi
        call sub_5FAB80
        mov eax, dword ptr [esi]
        push 0Eh
        mov ecx, esi
        call dword ptr [eax+0B4h]
        pop edi
        L504562:
        test ebx, ebx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L50459E
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L50459E
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L504596
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L504596:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L50459E:
        mov ecx, dword ptr [esp+10h]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
