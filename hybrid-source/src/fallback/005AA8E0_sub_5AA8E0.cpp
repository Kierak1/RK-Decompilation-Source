// Fallback naked assembly for 0x005AA8E0 (sub_5AA8E0).
extern "C" int SEH_7A71D8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_5B3830();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5AA8E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        jz L5AA923
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5AA926
        L5AA923:
        mov dword ptr [ecx+1Ch], ebx
        L5AA926:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        mov dword ptr [esp+20h], edi
        add eax, 0FFFFFFF8h
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        jz L5AA956
        lea ebp, [edx+ecx]
        cmp ebp, ebx
        jnz L5AA95A
        L5AA956:
        mov byte ptr [eax], bl
        jmp L5AA96D
        L5AA95A:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jz L5AA991
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], bl
        L5AA96D:
        mov ecx, dword ptr [esi]
        inc ecx
        cmp edi, ebx
        mov dword ptr [esi], ecx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L5AA9EA
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L5AA9EA
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jmp L5AA9CC
        L5AA991:
        add ebp, 374h
        lea ebx, [edi+4]
        push ebp
        call sub_5B3830
        mov ecx, dword ptr [esi]
        test al, al
        setnz al
        mov byte ptr [ecx], al
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L5AA9EA
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5AA9EA
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L5AA9CC:
        jnz L5AA9E2
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5AA9E2:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L5AA9EA:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
