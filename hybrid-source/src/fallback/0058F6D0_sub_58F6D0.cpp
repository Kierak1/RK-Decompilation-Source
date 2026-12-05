// Fallback naked assembly for 0x0058F6D0 (sub_58F6D0).
extern "C" int SEH_7954F0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401DF0();
extern "C" void sub_43CCA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_58F6D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        mov ecx, dword ptr dword_903AC8
        push offset SEH_7954F0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+44h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        xor esi, esi
        cmp ax, si
        jz L58F716
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L58F719
        L58F716:
        mov dword ptr [ecx+1Ch], esi
        L58F719:
        mov ebp, dword ptr [edi]
        add ebp, 0FFFFFFFCh
        mov eax, ebp
        mov dword ptr [edi], ebp
        mov ebp, dword ptr [eax]
        mov dword ptr [esp+14h], ebp
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, esi
        jz L58F74F
        lea ebx, [edx+ecx]
        cmp ebx, esi
        mov dword ptr [esp+44h], ebx
        jnz L58F781
        L58F74F:
        mov byte ptr [eax], 0
        mov ecx, dword ptr [edi]
        inc ecx
        cmp ebp, esi
        mov dword ptr [edi], ecx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz $+339
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], si
        ja $+325
        mov eax, dword ptr dword_913BEC
        cmp eax, esi
        jmp $+282
        L58F781:
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        lea esi, [ebp+4]
        push esi
        call dword ptr [eax+0Ch]
        test eax, eax
        jnz L58F7C7
        mov ecx, dword ptr [edi]
        mov byte ptr [ecx], al
        mov ecx, dword ptr [edi]
        inc ecx
        test ebp, ebp
        mov dword ptr [edi], ecx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz $+269
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], ax
        ja $+255
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jmp $+212
        L58F7C7:
        push esi
        lea ecx, [esp+1Ch]
        call sub_401DF0
        lea esi, [ebx+100h]
        lea eax, [esp+18h]
        lea ebx, [esp+10h]
        mov byte ptr [esp+3Ch], 1
        call sub_43CCA0
        cmp dword ptr [esp+30h], 10h
        jb L58F7FD
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L58F7FD:
        mov ecx, dword ptr [esp+44h]
        mov eax, dword ptr [ecx+104h]
        mov ecx, dword ptr [esp+10h]
        xor ebx, ebx
        cmp ecx, eax
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jz L58F870
        cmp byte ptr [ecx+40h], bl
        jz L58F85F
        mov edx, dword ptr dword_8F3730
        mov edx, dword ptr [edx+44Ch]
        mov esi, dword ptr [ecx+48h]
        sub edx, esi
        mov eax, 10624DD3h
        mul edx
        shr edx, 6
        mov eax, edx
        imul eax, 3E8h
        add eax, esi
        mov dword ptr [ecx+48h], eax
        mov eax, dword ptr [ecx+30h]
        add eax, edx
        mov edx, dword ptr [ecx+34h]
        cmp edx, eax
        jge L58F85C
        mov eax, edx
        L58F85C:
        mov dword ptr [ecx+30h], eax
        L58F85F:
        mov edx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [ecx+30h]
        cmp eax, edx
        mov edx, dword ptr [edi]
        setnl cl
        mov byte ptr [edx], cl
        jmp L58F874
        L58F870:
        mov eax, dword ptr [edi]
        mov byte ptr [eax], bl
        L58F874:
        mov eax, dword ptr [edi]
        inc eax
        cmp ebp, ebx
        mov dword ptr [edi], eax
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz L58F8B4
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja L58F8B4
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        L58F896:
        jnz L58F8AC
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L58F8AC:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L58F8B4:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
