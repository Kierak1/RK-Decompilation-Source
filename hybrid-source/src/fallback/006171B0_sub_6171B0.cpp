// Fallback naked assembly for 0x006171B0 (sub_6171B0).
extern "C" int dword_903AC8;
extern "C" void sub_6170E0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6171B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 204h
        mov ecx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L6171E7
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L6171ED
        L6171E7:
        mov dword ptr [ecx], 0
        L6171ED:
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        mov dword ptr [esp+0Ch], edx
        jz L617214
        mov edi, dword ptr [ecx]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx], edi
        jmp L61721A
        L617214:
        mov dword ptr [ecx], 0
        L61721A:
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov eax, ebx
        mov dword ptr [esi], ebx
        mov ebx, dword ptr [eax]
        xor eax, eax
        mov byte ptr [esp+10h], 0
        mov ecx, 7Fh
        lea edi, [esp+11h]
        rep stosd
        stosw
        lea ecx, [esp+10h]
        push ecx
        add edx, 4
        stosb
        push edx
        lea eax, [ebx+4]
        call sub_6170E0
        lea eax, [esp+18h]
        add esp, 8
        lea edx, [eax+1]
        L617255:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L617255
        sub eax, edx
        lea edi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, di
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L61729A
        mov word ptr [eax], di
        lea ecx, [esp+10h]
        lea edi, [eax+4]
        mov edx, ecx
        mov word ptr [eax+2], 1
        sub edi, edx
        align 16
        L617290:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L617290
        L61729A:
        mov ecx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L6172BA
        mov ecx, eax
        sub ecx, edx
        jmp L6172BC
        L6172BA:
        xor ecx, ecx
        L6172BC:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [esi]
        add ecx, 4
        test ebx, ebx
        mov dword ptr [esi], ecx
        jz L6172ED
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L6172ED
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6172ED:
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L61730D
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L61730D
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L61730D:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
