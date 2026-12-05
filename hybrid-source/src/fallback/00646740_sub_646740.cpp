// Fallback naked assembly for 0x00646740 (sub_646740).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_646740()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+28h]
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
        jz L64676E
        add edx, ecx
        mov dword ptr [esp+0Ch], edx
        jmp L646776
        L64676E:
        mov dword ptr [esp+0Ch], 0
        L646776:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L646913
        add edi, ecx
        jz L646913
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L646913
        mov al, byte ptr [edi+364h]
        test al, al
        jnz L6467C0
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+16Ch]
        L6467C0:
        mov ecx, dword ptr [edi+34Ch]
        test ecx, ecx
        jz L646913
        mov eax, dword ptr [edi+350h]
        sub eax, ecx
        sar eax, 3
        test eax, eax
        jz L646913
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jnz L646807
        mov eax, dword ptr [esi]
        mov edi, ecx
        mov ecx, dword ptr [edi]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
        L646807:
        mov eax, dword ptr [edi+34Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+18h], ecx
        xor ecx, ecx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esp+10h], ecx
        push ebp
        align 16
        L646830:
        mov edx, dword ptr [edi+34Ch]
        test edx, edx
        jnz L64683E
        xor eax, eax
        jmp L646849
        L64683E:
        mov eax, dword ptr [edi+350h]
        sub eax, edx
        sar eax, 3
        L646849:
        cmp ecx, eax
        jge L6468F3
        mov eax, dword ptr [edi+34Ch]
        lea ebx, 0[ecx*8]
        mov ecx, dword ptr [esp+10h]
        mov esi, dword ptr [eax+ebx]
        mov ebp, dword ptr [eax+ebx+4]
        add eax, ebx
        mov eax, dword ptr [ecx]
        lea edx, [esp+24h]
        push edx
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        sub edx, ebp
        sub ecx, esi
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+3Ch]
        mov esi, eax
        mov eax, dword ptr [edx+21Ch]
        add eax, 14h
        cmp esi, eax
        jbe L6468DF
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 3Ch
        push 0
        call dword ptr [edx+14h]
        add esi, eax
        cmp esi, dword ptr [esp+18h]
        jnb L6468DF
        mov eax, dword ptr [edi+34Ch]
        mov ecx, dword ptr [eax+ebx]
        mov edx, dword ptr [eax+ebx+4]
        add eax, ebx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], edx
        L6468DF:
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [esp+30h]
        inc eax
        mov dword ptr [esp+14h], eax
        mov ecx, eax
        jmp L646830
        L6468F3:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [esi]
        pop ebp
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
        L646913:
        mov edx, dword ptr [esi]
        or eax, 0FFFFFFFFh
        mov dword ptr [edx], eax
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
    }
}
