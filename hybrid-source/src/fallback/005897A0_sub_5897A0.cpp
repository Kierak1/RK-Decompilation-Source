// Fallback naked assembly for 0x005897A0 (sub_5897A0).
extern "C" int SEH_7A71D8;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_5897A0()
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
        push edi
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor edi, edi
        cmp ax, di
        jz L5897E3
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5897E6
        L5897E3:
        mov dword ptr [ecx+1Ch], edi
        L5897E6:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+18h], edi
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        lea eax, [ebx+4]
        push eax
        call dword ptr [edx+0Ch]
        cmp eax, edi
        jz L589823
        cmp dword ptr [eax+0B8h], 10h
        jb L58981B
        mov ebp, dword ptr [eax+0A4h]
        jmp L589828
        L58981B:
        lea ebp, [eax+0A4h]
        jmp L589828
        L589823:
        mov ebp, offset hwnd
        L589828:
        mov eax, ebp
        lea edx, [eax+1]
        align 16
        L589830:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L589830
        mov ecx, dword ptr dword_913BEC
        sub eax, edx
        lea edi, [eax+6]
        xor eax, eax
        cmp ecx, eax
        jnz L58987B
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, eax
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, eax
        mov dword ptr dword_913BEC, ecx
        L58987B:
        mov edx, dword ptr [ecx]
        movzx eax, di
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5898A2
        mov word ptr [eax], di
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebp
        sub edi, ebp
        L589898:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L589898
        L5898A2:
        mov ecx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L5898C2
        mov ecx, eax
        sub ecx, edx
        jmp L5898C4
        L5898C2:
        xor ecx, ecx
        L5898C4:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        add ecx, 4
        test ebx, ebx
        mov dword ptr [esi], ecx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L589915
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L589915
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L58990D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L58990D:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L589915:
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
