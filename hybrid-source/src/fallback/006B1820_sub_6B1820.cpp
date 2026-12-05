// Fallback naked assembly for 0x006B1820 (sub_6B1820).
extern "C" int SEH_793960;
extern "C" int dword_7C06C0;
extern "C" int dword_7C0740;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_7C01D0;
extern "C" int off_80A870;
extern "C" int off_80A874;
extern "C" int off_80A880;
extern "C" int off_80D7D0;
extern "C" void sub_615BE0();
extern "C" void sub_6B1400();
extern "C" void sub_6B1E60();
extern "C" void sub_6B1F20();
extern "C" void sub_6B20C0();
extern "C" void sub_6B4D40();
extern "C" void sub_6B81E0();
extern "C" unsigned short word_7C0248;

extern "C" __declspec(naked) void sub_6B1820()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_793960
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        test edx, edx
        mov eax, dword ptr [ebp+8h]
        jnz L6B1857
        mov eax, dword ptr [ebp+10h]
        mov dword ptr [eax], edx
        xor eax, eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret
        L6B1857:
        test eax, eax
        jz L6B1862
        mov ecx, dword ptr [ebp+0Ch]
        test ecx, ecx
        jnz L6B1875
        L6B1862:
        mov eax, dword ptr off_80A874
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret
        L6B1875:
        cmp edx, 5
        ja L6B188D
        mov eax, dword ptr off_80A880
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret
        L6B188D:
        mov dword ptr [ebp-14h], eax
        add eax, edx
        mov edx, dword ptr [ebp+10h]
        mov dword ptr [ebp-38h], eax
        mov eax, dword ptr [edx]
        add eax, ecx
        mov dword ptr [ebp-3Ch], eax
        mov eax, dword ptr dword_913BEC
        test eax, eax
        mov dword ptr [ebp-18h], 8
        mov dword ptr [ebp-2Ch], ecx
        jnz L6B18C6
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6B18C6:
        mov edx, dword ptr [eax]
        push esi
        push edi
        push 8F0h
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        mov dword ptr [ebp-1Ch], esi
        test esi, esi
        mov dword ptr [ebp-4h], 0
        jnz L6B190B
        mov edi, dword ptr off_80D7D0
        lea esi, [ebp-1Ch]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_615BE0
        mov eax, edi
        pop edi
        pop esi
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret
        L6B190B:
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L6B1928
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6B1928:
        mov edx, dword ptr [eax]
        push ebx
        push 1E0h
        mov ecx, eax
        call dword ptr [edx+4]
        mov ebx, eax
        mov dword ptr [ebp-20h], ebx
        test ebx, ebx
        jnz L6B1972
        mov edi, dword ptr off_80D7D0
        L6B1944:
        lea esi, [ebp-20h]
        mov byte ptr [ebp-4h], 0
        call sub_615BE0
        lea esi, [ebp-1Ch]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_615BE0
        pop ebx
        mov eax, edi
        pop edi
        pop esi
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret
        L6B1972:
        push 11Eh
        lea eax, [ebp-18h]
        push eax
        lea ecx, [ebp-14h]
        push ecx
        mov edx, esi
        call sub_6B1E60
        push 3Ch
        lea edx, [ebp-18h]
        push edx
        lea eax, [ebp-14h]
        push eax
        mov edx, ebx
        call sub_6B1E60
        add esp, 18h
        mov edi, 11Eh
        call sub_6B1400
        test eax, eax
        jnz L6B19B8
        mov edi, 3Ch
        mov esi, ebx
        call sub_6B1400
        test eax, eax
        jz L6B19C0
        L6B19B8:
        mov edi, dword ptr off_80A880
        jmp L6B1944
        L6B19C0:
        xor esi, esi
        mov dword ptr [ebp-24h], esi
        mov dword ptr [ebp-28h], esi
        mov byte ptr [ebp-4h], 3
        mov ecx, dword ptr [ebp-1Ch]
        push 11Eh
        push ecx
        lea edx, [ebp-24h]
        push edx
        call sub_6B1F20
        add esp, 0Ch
        test eax, eax
        jz L6B19F5
        mov edi, dword ptr off_80D7D0
        mov byte ptr [ebp-4h], 2
        push esi
        jmp $+941
        L6B19F5:
        push 3Ch
        lea ecx, [ebp-28h]
        push ebx
        push ecx
        call sub_6B1F20
        add esp, 0Ch
        test eax, eax
        jz L6B1A30
        mov edi, dword ptr off_80D7D0
        mov byte ptr [ebp-4h], 2
        mov edx, dword ptr [ebp-28h]
        push edx
        call sub_6B20C0
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp-24h]
        push eax
        call sub_6B20C0
        add esp, 8
        jmp $-231
        L6B1A30:
        mov ebx, dword ptr [ebp-18h]
        mov edi, dword ptr [ebp-14h]
        movzx esi, byte ptr [edi+1]
        movsx ecx, bx
        mov eax, 8
        sub eax, ecx
        lea edx, [edi+1]
        movzx ecx, bl
        shr esi, cl
        mov cl, byte ptr [edi]
        mov byte ptr [ebp-0Dh], cl
        mov ecx, eax
        mov dword ptr [ebp-30h], eax
        mov al, byte ptr [ebp-0Dh]
        shl al, cl
        mov ecx, dword ptr [ebp-24h]
        mov dword ptr [ebp-34h], edx
        movzx eax, al
        or esi, eax
        mov esi, dword ptr [ecx+esi*4]
        cmp esi, 200h
        jb L6B1A98
        L6B1A71:
        movzx eax, byte ptr [edx+1]
        mov dl, byte ptr [edx]
        movzx ecx, bl
        shr eax, cl
        mov ecx, dword ptr [ebp-30h]
        shl dl, cl
        movzx ecx, dl
        mov edx, dword ptr [ebp-34h]
        or eax, ecx
        mov esi, dword ptr [esi+eax*4]
        inc edx
        cmp esi, 200h
        mov dword ptr [ebp-34h], edx
        jnb L6B1A71
        L6B1A98:
        mov edx, dword ptr [ebp-1Ch]
        movzx ax, byte ptr [edx+esi*8+4]
        movsx ecx, ax
        sar ecx, 3
        add edi, ecx
        mov dword ptr [ebp-14h], edi
        and eax, 7
        sub ebx, eax
        test bx, bx
        mov dword ptr [ebp-18h], ebx
        jge L6B1AC3
        inc edi
        add ebx, 8
        mov dword ptr [ebp-14h], edi
        mov dword ptr [ebp-18h], ebx
        L6B1AC3:
        cmp edi, dword ptr [ebp-38h]
        mov edx, esi
        jnb $+671
        mov edi, edi
        L6B1AD0:
        cmp edx, 100h
        jnb L6B1AEC
        mov eax, dword ptr [ebp-2Ch]
        cmp eax, dword ptr [ebp-3Ch]
        jnb $+689
        mov byte ptr [eax], dl
        inc eax
        jmp $+467
        L6B1AEC:
        xor eax, eax
        mov ax, word_7C0248[edx*4]
        test ax, ax
        lea ecx, [ebp-18h]
        mov dword ptr [ebp-30h], ecx
        lea ecx, [ebp-14h]
        mov dword ptr [ebp-40h], ecx
        mov dword ptr [ebp-34h], eax
        jnz L6B1B0E
        xor eax, eax
        jmp L6B1B50
        L6B1B0E:
        mov esi, dword ptr [ebp-40h]
        mov edi, dword ptr [esi]
        mov eax, dword ptr [edi]
        bswap eax
        mov cx, 8
        mov ebx, dword ptr [ebp-30h]
        sub cx, word ptr [ebx]
        shl eax, cl
        mov cx, 20h
        sub cx, word ptr [ebp-34h]
        shr eax, cl
        xor ecx, ecx
        mov cx, word ptr [ebp-34h]
        shr ecx, 3
        add dword ptr [esi], ecx
        mov cx, word ptr [ebp-34h]
        and ecx, 7
        sub word ptr [ebx], cx
        jg L6B1B4A
        inc dword ptr [esi]
        add word ptr [ebx], 8
        L6B1B4A:
        mov edi, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp-18h]
        L6B1B50:
        mov ecx, off_7C01D0[edx*4]
        add ecx, eax
        movsx eax, bx
        mov dword ptr [ebp-48h], ecx
        mov edx, 8
        sub edx, eax
        movzx eax, byte ptr [edi+1]
        lea esi, [edi+1]
        movzx ecx, bl
        shr eax, cl
        mov cl, byte ptr [edi]
        mov dword ptr [ebp-30h], edx
        mov byte ptr [ebp-0Dh], cl
        mov ecx, edx
        mov dl, byte ptr [ebp-0Dh]
        shl dl, cl
        movzx ecx, dl
        mov edx, dword ptr [ebp-28h]
        or eax, ecx
        mov edx, dword ptr [edx+eax*4]
        cmp edx, 200h
        jb L6B1BBB
        L6B1B94:
        movzx eax, byte ptr [esi+1]
        movzx ecx, bl
        shr eax, cl
        mov ecx, dword ptr [ebp-30h]
        mov dword ptr [ebp-40h], eax
        mov al, byte ptr [esi]
        shl al, cl
        movzx ecx, al
        mov eax, dword ptr [ebp-40h]
        or eax, ecx
        mov edx, dword ptr [edx+eax*4]
        inc esi
        cmp edx, 200h
        jnb L6B1B94
        L6B1BBB:
        mov eax, dword ptr [ebp-20h]
        movzx ax, byte ptr [eax+edx*8+4]
        movsx ecx, ax
        sar ecx, 3
        add edi, ecx
        mov dword ptr [ebp-14h], edi
        and eax, 7
        sub ebx, eax
        test bx, bx
        mov dword ptr [ebp-18h], ebx
        jge L6B1BE6
        inc edi
        add ebx, 8
        mov dword ptr [ebp-14h], edi
        mov dword ptr [ebp-18h], ebx
        L6B1BE6:
        mov esi, edx
        shr esi, 1
        shl esi, 2
        mov eax, dword_7C0740[esi]
        dec eax
        mov ecx, 0
        sets cl
        mov dword ptr [ebp-44h], esi
        dec ecx
        and eax, ecx
        test ax, ax
        lea ecx, [ebp-18h]
        mov dword ptr [ebp-34h], ecx
        lea ecx, [ebp-14h]
        mov dword ptr [ebp-40h], eax
        mov dword ptr [ebp-30h], ecx
        jnz L6B1C1A
        xor eax, eax
        jmp L6B1C5F
        L6B1C1A:
        mov esi, dword ptr [ebp-30h]
        mov edi, dword ptr [esi]
        mov eax, dword ptr [edi]
        bswap eax
        mov cx, 8
        mov ebx, dword ptr [ebp-34h]
        sub cx, word ptr [ebx]
        shl eax, cl
        mov cx, 20h
        sub cx, word ptr [ebp-40h]
        shr eax, cl
        xor ecx, ecx
        mov cx, word ptr [ebp-40h]
        shr ecx, 3
        add dword ptr [esi], ecx
        mov cx, word ptr [ebp-40h]
        and ecx, 7
        sub word ptr [ebx], cx
        jg L6B1C56
        inc dword ptr [esi]
        add word ptr [ebx], 8
        L6B1C56:
        mov edi, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp-18h]
        mov esi, dword ptr [ebp-44h]
        L6B1C5F:
        mov ecx, dword_7C06C0[esi]
        and edx, 1
        add ecx, edx
        mov edx, dword ptr [ebp-48h]
        lea ecx, [ecx+eax*2]
        mov eax, dword ptr [ebp-2Ch]
        lea esi, [edx+eax]
        cmp esi, dword ptr [ebp-3Ch]
        mov dword ptr [ebp-44h], ecx
        ja $+315
        cmp ecx, 4
        jl L6B1C9B
        push edx
        mov edx, eax
        sub edx, ecx
        push edx
        push eax
        call sub_6B81E0
        add esp, 0Ch
        mov dword ptr [ebp-2Ch], esi
        jmp L6B1CBD
        L6B1C9B:
        mov esi, dword ptr [ebp-44h]
        mov ecx, eax
        sub ecx, esi
        lea esi, [ecx+edx]
        cmp ecx, esi
        jnb L6B1CC3
        align 16
        L6B1CB0:
        mov dl, byte ptr [ecx]
        mov byte ptr [eax], dl
        inc eax
        inc ecx
        cmp ecx, esi
        jb L6B1CB0
        L6B1CBA:
        mov dword ptr [ebp-2Ch], eax
        L6B1CBD:
        mov edi, dword ptr [ebp-14h]
        mov ebx, dword ptr [ebp-18h]
        L6B1CC3:
        movzx esi, byte ptr [edi+1]
        mov dl, byte ptr [edi]
        movsx ecx, bx
        mov eax, 8
        sub eax, ecx
        movzx ecx, bl
        shr esi, cl
        mov ecx, eax
        shl dl, cl
        mov ecx, dword ptr [ebp-24h]
        mov dword ptr [ebp-30h], eax
        movzx eax, dl
        or esi, eax
        mov eax, dword ptr [ecx+esi*4]
        cmp eax, 200h
        lea edx, [edi+1]
        mov dword ptr [ebp-34h], edx
        jb L6B1D26
        jmp L6B1D00
        L6B1CF9:
        mov edx, dword ptr [ebp-34h]
        align 16
        L6B1D00:
        movzx esi, byte ptr [edx+1]
        mov dl, byte ptr [edx]
        movzx ecx, bl
        shr esi, cl
        mov ecx, dword ptr [ebp-30h]
        shl dl, cl
        movzx ecx, dl
        mov edx, dword ptr [ebp-34h]
        or esi, ecx
        mov eax, dword ptr [eax+esi*4]
        inc edx
        cmp eax, 200h
        mov dword ptr [ebp-34h], edx
        jnb L6B1CF9
        L6B1D26:
        mov ecx, dword ptr [ebp-1Ch]
        movzx cx, byte ptr [ecx+eax*8+4]
        movsx edx, cx
        sar edx, 3
        add edi, edx
        mov dword ptr [ebp-14h], edi
        and ecx, 7
        sub ebx, ecx
        test bx, bx
        mov dword ptr [ebp-18h], ebx
        jge L6B1D51
        inc edi
        add ebx, 8
        mov dword ptr [ebp-14h], edi
        mov dword ptr [ebp-18h], ebx
        L6B1D51:
        cmp eax, 11Dh
        mov edx, eax
        jz $+135
        cmp edi, dword ptr [ebp-38h]
        jb $-657
        L6B1D67:
        mov edi, dword ptr off_80A880
        mov byte ptr [ebp-4h], 2
        mov eax, dword ptr [ebp-28h]
        push eax
        call sub_6B20C0
        mov byte ptr [ebp-4h], 1
        mov ecx, dword ptr [ebp-24h]
        push ecx
        call sub_6B20C0
        add esp, 8
        jmp $-1094
        L6B1D8F:
        mov edi, dword ptr off_80A870
        mov byte ptr [ebp-4h], 2
        mov edx, dword ptr [ebp-28h]
        push edx
        L6B1D9D:
        call sub_6B20C0
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp-24h]
        push eax
        call sub_6B20C0
        add esp, 8
        jmp $-1134
        L6B1DB7:
        mov edi, dword ptr off_80A870
        mov byte ptr [ebp-4h], 2
        mov ecx, dword ptr [ebp-28h]
        push ecx
        call sub_6B20C0
        mov byte ptr [ebp-4h], 1
        mov edx, dword ptr [ebp-24h]
        push edx
        call sub_6B20C0
        add esp, 8
        jmp $-1174
        L6B1DDF:
        mov edx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ebp-2Ch]
        mov ecx, dword ptr [ebp+10h]
        sub eax, edx
        mov dword ptr [ecx], eax
        mov eax, dword ptr [ebp-38h]
        lea edx, [edi+1]
        cmp edx, eax
        jz L6B1E08
        cmp edi, eax
        jnz $-145
        cmp bx, 8
        jnz $-155
        L6B1E08:
        mov byte ptr [ebp-4h], 2
        mov edx, dword ptr [ebp-28h]
        push edx
        call sub_6B20C0
        mov byte ptr [ebp-4h], 1
        mov eax, dword ptr [ebp-24h]
        push eax
        call sub_6B20C0
        add esp, 8
        lea esi, [ebp-20h]
        mov byte ptr [ebp-4h], 0
        call sub_615BE0
        lea esi, [ebp-1Ch]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        call sub_615BE0
        mov ecx, dword ptr [ebp-0Ch]
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        mov esp, ebp
        pop ebp
        ret
    }
}
