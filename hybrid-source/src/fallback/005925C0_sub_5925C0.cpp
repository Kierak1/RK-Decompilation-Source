// Fallback naked assembly for 0x005925C0 (sub_5925C0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5925C0()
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
        jz L5925EA
        add ecx, eax
        jnz $+131
        L5925EA:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 6
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L59261B
        mov ecx, offset hwnd
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov word ptr [eax], 6
        sub edi, ecx
        L592611:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L592611
        L59261B:
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L59264F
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
        L59264F:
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
        L592667:
        mov eax, dword ptr [ecx+10h]
        mov ecx, dword ptr [eax+0A4h]
        add eax, 8Ch
        cmp ecx, 10h
        push ebx
        jb L592680
        mov ebx, dword ptr [eax+4]
        jmp L592683
        L592680:
        lea ebx, [eax+4]
        L592683:
        mov eax, ebx
        lea edx, [eax+1]
        L592688:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L592688
        sub eax, edx
        lea edi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, di
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5926C2
        mov word ptr [eax], di
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebx
        sub edi, ebx
        L5926B8:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L5926B8
        L5926C2:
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
        jz L5926E3
        mov edx, eax
        sub edx, ecx
        jmp L5926E5
        L5926E3:
        xor edx, edx
        L5926E5:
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
