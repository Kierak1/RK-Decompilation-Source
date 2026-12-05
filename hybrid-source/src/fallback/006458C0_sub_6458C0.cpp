// Fallback naked assembly for 0x006458C0 (sub_6458C0).
extern "C" int SEH_794148;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_549BC0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_6458C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794148
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        push edi
        jz L64590B
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L64590E
        L64590B:
        mov dword ptr [ecx+1Ch], edx
        L64590E:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov eax, edi
        mov dword ptr [esi], edi
        mov edi, dword ptr [eax]
        mov dword ptr [esp+10h], edi
        cmp ebx, edx
        mov dword ptr [esp+1Ch], edx
        jg L64592F
        cmp ebx, 10h
        jle L64592F
        mov byte ptr [eax], 1
        inc dword ptr [esi]
        L64592F:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        lea ebp, [edi+4]
        push ebp
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L645949
        mov eax, dword ptr [esi]
        mov byte ptr [eax], 1
        jmp L6459B0
        L645949:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, ebp
        lea edx, [eax+1]
        mov dword ptr [esp+40h], esp
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov byte ptr [ecx+4], 0
        mov dword ptr [esp+40h], edx
        align 16
        L645970:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L645970
        sub eax, dword ptr [esp+40h]
        push eax
        push ebp
        call sub_401B20
        lea eax, [ebx-1]
        cmp eax, 10h
        jge L64599F
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L6459A1
        L64599F:
        xor eax, eax
        L6459A1:
        push eax
        call sub_549BC0
        test al, al
        mov eax, dword ptr [esi]
        setnz dl
        mov byte ptr [eax], dl
        L6459B0:
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        jz L6459F1
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L6459F1
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6459E9
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6459E9:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L6459F1:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
