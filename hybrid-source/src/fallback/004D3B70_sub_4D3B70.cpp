// Fallback naked assembly for 0x004D3B70 (sub_4D3B70).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_43F200();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4D3B70()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [esp+14h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L4D3B9B
        lea ebx, [ecx+edx]
        jmp L4D3B9D
        L4D3B9B:
        xor ebx, ebx
        L4D3B9D:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D3BB9
        add edx, ecx
        jmp L4D3BBB
        L4D3BB9:
        xor edx, edx
        L4D3BBB:
        mov ecx, dword ptr dword_903AC8
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L4D3BDB
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L4D3BE2
        L4D3BDB:
        mov dword ptr [ecx+1Ch], 0
        L4D3BE2:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        push edx
        push ebx
        lea edx, [edi+4]
        push edx
        lea eax, [esp+20h]
        push eax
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
        jz L4D3C35
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4D3C35
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4D3C35:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
