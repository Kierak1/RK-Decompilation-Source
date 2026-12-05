// Fallback naked assembly for 0x004D3C40 (sub_4D3C40).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_43F200();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4D3C40()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        push edi
        xor edi, edi
        cmp ecx, edi
        jz L4D3C79
        add ecx, edx
        mov dword ptr [esp+1Ch], ecx
        jmp L4D3C7D
        L4D3C79:
        mov dword ptr [esp+1Ch], edi
        L4D3C7D:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, edi
        jz L4D3C99
        add ecx, edx
        jmp L4D3C9B
        L4D3C99:
        xor ecx, ecx
        L4D3C9B:
        mov edx, dword ptr dword_903AC8
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, di
        jz L4D3CB6
        mov edi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub edi, eax
        L4D3CB6:
        mov dword ptr [edx+1Ch], edi
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        push ebp
        mov eax, edx
        push ebx
        mov dword ptr [esi], edx
        mov edi, dword ptr [eax]
        mov eax, dword ptr [esp+24h]
        push ecx
        push eax
        lea ecx, [edi+4]
        push ecx
        lea edx, [esp+24h]
        push edx
        call sub_43F200
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+4], eax
        mov ecx, dword ptr [esi]
        add ecx, 8
        add esp, 18h
        test edi, edi
        mov dword ptr [esi], ecx
        jz L4D3D0C
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4D3D0C
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D3D0C:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
