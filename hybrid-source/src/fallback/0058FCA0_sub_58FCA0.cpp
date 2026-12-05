// Fallback naked assembly for 0x0058FCA0 (sub_58FCA0).
extern "C" char aHero;
extern "C" char aIndependentSet;
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_5718F0();
extern "C" void sub_619F70();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58FCA0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        mov esi, dword ptr [ebx]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebx], esi
        mov eax, esi
        add eax, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [eax+8]
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58FCD3
        lea ebp, [eax+ecx]
        test ebp, ebp
        jnz L58FD0F
        L58FCD3:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 6
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L58FE2A
        mov ecx, offset hwnd
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub esi, ecx
        mov edi, edi
        L58FD00:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L58FD00
        jmp L58FE2A
        L58FD0F:
        cmp edi, 1
        jl L58FE4A
        cmp edi, 4
        jg L58FE4A
        mov esi, dword ptr [ebp+3Ch]
        mov edx, offset aHero
        call sub_5718F0
        test al, al
        jnz L58FDA5
        mov esi, dword ptr [ebp+3Ch]
        mov edx, offset aIndependentSet
        call sub_5718F0
        test al, al
        jnz L58FDA5
        mov edi, offset hwnd
        call sub_619F70
        mov ecx, dword ptr [ebx]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebx]
        add edx, 4
        mov dword ptr [ebx], edx
        mov eax, edx
        mov edx, dword ptr [esi+1Ch]
        test edx, edx
        jz L58FD87
        mov ecx, eax
        mov word ptr [eax+2], 0Bh
        sub ecx, edx
        mov word ptr [eax], cx
        mov edx, dword ptr [ebx]
        mov dword ptr [esi+1Ch], edx
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L58FD87:
        mov word ptr [eax+2], 0Bh
        xor ecx, ecx
        mov word ptr [eax], cx
        mov edx, dword ptr [ebx]
        mov dword ptr [esi+1Ch], edx
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L58FDA5:
        mov ecx, dword ptr [ebp+0DCh]
        mov eax, dword ptr [ecx]
        add edi, 4
        cmp eax, ecx
        jz L58FDBF
        L58FDB4:
        cmp dword ptr [eax+0Ch], edi
        jz L58FDD3
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L58FDB4
        L58FDBF:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 6
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L58FE04
        jmp L58FE2A
        L58FDD3:
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        test eax, eax
        jz L58FDBF
        cmp dword ptr [eax+18h], 10h
        jb L58FDF8
        mov eax, dword ptr [eax+4]
        mov edi, eax
        call sub_619F70
        jmp L58FE2A
        L58FDF8:
        add eax, 4
        mov edi, eax
        call sub_619F70
        jmp L58FE2A
        L58FE04:
        mov ecx, offset hwnd
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub esi, ecx
        align 16
        L58FE20:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L58FE20
        L58FE2A:
        mov ecx, dword ptr [ebx]
        mov dword ptr [ecx], eax
        mov esi, dword ptr [ebx]
        add esi, 4
        mov dword ptr [ebx], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        jz L58FE7D
        mov edx, eax
        sub edx, ecx
        jmp L58FE7F
        L58FE4A:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 6
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L58FE2A
        mov ecx, offset hwnd
        lea esi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub esi, ecx
        L58FE71:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L58FE71
        jmp L58FE2A
        L58FE7D:
        xor edx, edx
        L58FE7F:
        mov word ptr [eax+2], 0Bh
        mov word ptr [eax], dx
        mov edx, dword ptr [ebx]
        mov dword ptr [esi+1Ch], edx
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
