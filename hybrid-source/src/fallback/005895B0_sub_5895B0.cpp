// Fallback naked assembly for 0x005895B0 (sub_5895B0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5895B0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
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
        jz L5895F0
        add eax, ecx
        jz L5895F0
        cmp dword ptr [eax+294h], 10h
        jb L5895E8
        mov ebx, dword ptr [eax+280h]
        jmp L5895F5
        L5895E8:
        lea ebx, [eax+280h]
        jmp L5895F5
        L5895F0:
        mov ebx, offset hwnd
        L5895F5:
        mov eax, ebx
        lea edx, [eax+1]
        align 16
        L589600:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L589600
        sub eax, edx
        lea edi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, di
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L58963A
        mov word ptr [eax], di
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebx
        sub edi, ebx
        L589630:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L589630
        L58963A:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L58965A
        mov edx, eax
        sub edx, ecx
        jmp L58965C
        L58965A:
        xor edx, edx
        L58965C:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
