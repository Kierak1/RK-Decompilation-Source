// Fallback naked assembly for 0x0058C720 (sub_58C720).
extern "C" int dword_895128;
extern "C" int dword_903794;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_48B780();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58C720()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58C74A
        add eax, ecx
        jnz $+131
        L58C74A:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 6
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L58C77B
        mov ecx, offset hwnd
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub edi, ecx
        L58C771:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L58C771
        L58C77B:
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L58C7AF
        mov edx, eax
        mov word ptr [eax+2], 0Bh
        sub edx, ecx
        mov word ptr [eax], dx
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L58C7AF:
        mov word ptr [eax+2], 0Bh
        xor edx, edx
        mov word ptr [eax], dx
        mov edx, dword ptr [esi]
        mov dword ptr [edi+1Ch], edx
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
        L58C7C7:
        movzx eax, word ptr [eax+8Eh]
        mov edi, dword_895128[eax*4]
        test edi, edi
        push ebx
        jz L58C7F6
        mov eax, dword ptr dword_903794
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L58C7EF
        mov ebx, dword ptr [eax+4]
        jmp L58C7F2
        L58C7EF:
        lea ebx, [eax+4]
        L58C7F2:
        test ebx, ebx
        jnz L58C7FB
        L58C7F6:
        mov ebx, offset hwnd
        L58C7FB:
        mov eax, ebx
        lea edx, [eax+1]
        L58C800:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L58C800
        sub eax, edx
        lea edi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, di
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L58C83A
        mov word ptr [eax], di
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebx
        sub edi, ebx
        L58C830:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L58C830
        L58C83A:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        pop ebx
        jz L58C85B
        mov edx, eax
        sub edx, ecx
        jmp L58C85D
        L58C85B:
        xor edx, edx
        L58C85D:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
