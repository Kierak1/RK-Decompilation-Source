// Fallback naked assembly for 0x006A6770 (sub_6A6770).
extern "C" void __gcvt();
extern "C" unsigned char byte_81D998;
extern "C" unsigned char byte_A70721;
extern "C" int dword_80A8B8;
extern "C" int dword_80B858;
extern "C" int dword_80C7F8;
extern "C" void sub_6A6630();

extern "C" __declspec(naked) void sub_6A6770()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        mov al, byte ptr [edx]
        test al, al
        push esi
        mov esi, dword ptr [esp+8h]
        jz $+741
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esp+14h]
        lea ebx, [ecx-4]
        lea ebp, [ecx-8]
        L6A6790:
        inc edx
        cmp al, 25h
        mov dword ptr [esp+18h], edx
        jz L6A67A1
        mov byte ptr [esi], al
        inc esi
        jmp $+684
        L6A67A1:
        mov al, byte ptr [edx]
        inc edx
        test al, al
        mov dword ptr [esp+18h], edx
        jz $+688
        cmp al, 73h
        jnz L6A67CF
        mov ecx, dword ptr [ebx+4]
        add ebx, 4
        lea eax, [esp+14h]
        add ebp, 4
        call sub_6A6630
        mov esi, dword ptr [esp+14h]
        jmp $+642
        L6A67CF:
        cmp al, 64h
        jnz $+197
        mov edi, dword ptr [ebx+4]
        add ebx, 4
        add ebp, 4
        test edi, edi
        jl L6A6846
        cmp edi, 3E8h
        jnb L6A6801
        mov eax, dword_80B858[edi*4]
        mov dword ptr [esi], eax
        add esi, dword_80A8B8[edi*4]
        jmp $+588
        L6A6801:
        xor edx, edx
        cmp edi, 0F4240h
        mov eax, edi
        jnb $+202
        L6A6811:
        mov ecx, 3E8h
        div ecx
        mov ecx, dword_80B858[eax*4]
        mov dword ptr [esi], ecx
        mov ecx, dword_80A8B8[eax*4]
        mov dword ptr byte_A70721+101Bh, edx
        mov edx, dword_80C7F8[edx*4]
        add esi, ecx
        mov dword ptr [esi], edx
        mov dword ptr byte_A70721+101Fh, eax
        add esi, 3
        jmp $+519
        L6A6846:
        mov eax, edi
        mov byte ptr [esi], 2Dh
        neg eax
        inc esi
        cmp eax, 3E8h
        jnb L6A686A
        mov edx, dword_80B858[eax*4]
        mov dword ptr [esi], edx
        add esi, dword_80A8B8[eax*4]
        jmp $+483
        L6A686A:
        xor edx, edx
        cmp eax, 0F4240h
        jb L6A6811
        cmp eax, 3B9ACA00h
        jnb L6A68F6
        mov ecx, 0F4240h
        div ecx
        mov ecx, dword_80B858[eax*4]
        mov dword ptr [esi], ecx
        add esi, dword_80A8B8[eax*4]
        jmp $+137
        L6A6896:
        cmp al, 78h
        jz $+287
        cmp al, 70h
        jz $+279
        cmp al, 75h
        jnz $+173
        add ebp, 4
        add ebx, 4
        cmp edi, 3E8h
        jnb $-185
        mov edx, dword_80B858[edi*4]
        mov dword ptr [esi], edx
        add esi, dword_80A8B8[edi*4]
        jmp $+376
        L6A68D5:
        cmp edi, 3B9ACA00h
        jnb L6A68F6
        mov ecx, 0F4240h
        div ecx
        mov ecx, dword_80B858[eax*4]
        mov dword ptr [esi], ecx
        add esi, dword_80A8B8[eax*4]
        jmp L6A691A
        L6A68F6:
        mov ecx, 3B9ACA00h
        div ecx
        mov ecx, 0F4240h
        add al, 30h
        mov byte ptr [esi], al
        mov eax, edx
        xor edx, edx
        div ecx
        inc esi
        add esi, 3
        mov eax, dword_80C7F8[eax*4]
        mov dword ptr [esi-3], eax
        L6A691A:
        mov dword ptr byte_A70721+101Bh, edx
        mov eax, edx
        xor edx, edx
        mov ecx, 3E8h
        div ecx
        add esi, 3
        add esi, 3
        mov dword ptr byte_A70721+1017h, eax
        mov eax, dword_80C7F8[eax*4]
        mov dword ptr [esi-6], eax
        mov ecx, dword_80C7F8[edx*4]
        mov dword ptr [esi-3], ecx
        mov dword ptr byte_A70721+101Fh, edx
        jmp $+248
        L6A6955:
        cmp al, 66h
        jz L6A6961
        cmp al, 67h
        jnz $+241
        L6A6961:
        fld qword ptr [ebp+8]
        push esi
        add ebp, 8
        push 6
        sub esp, 8
        fstp qword ptr [esp]
        add ebx, 8
        call __gcvt
        add esp, 10h
        lea eax, [esi-1]
        mov edi, edi
        L6A6980:
        inc eax
        test al, 3
        jnz L6A69AB
        L6A6985:
        mov ecx, dword ptr [eax]
        mov edx, ecx
        and edx, 7F7F7F7Fh
        add edx, 7F7F7F7Fh
        or edx, ecx
        and edx, 80808080h
        add eax, 4
        cmp edx, 80808080h
        jz L6A6985
        sub eax, 4
        L6A69AB:
        cmp byte ptr [eax], 0
        jnz L6A6980
        mov esi, eax
        jmp $+150
        L6A69B7:
        mov eax, dword ptr [ebx+4]
        add ebx, 4
        mov ecx, eax
        shr ecx, 1Ch
        mov dl, byte_81D998[ecx]
        mov byte ptr [esi], dl
        mov ecx, eax
        shr ecx, 18h
        and ecx, 0Fh
        mov dl, byte_81D998[ecx]
        mov byte ptr [esi+1], dl
        add ebp, 4
        inc esi
        mov ecx, eax
        shr ecx, 14h
        and ecx, 0Fh
        mov dl, byte_81D998[ecx]
        mov byte ptr [esi+1], dl
        inc esi
        mov ecx, eax
        shr ecx, 10h
        and ecx, 0Fh
        mov dl, byte_81D998[ecx]
        mov byte ptr [esi+1], dl
        inc esi
        mov ecx, eax
        shr ecx, 0Ch
        and ecx, 0Fh
        mov dl, byte_81D998[ecx]
        mov byte ptr [esi+1], dl
        mov ecx, eax
        shr ecx, 8
        and ecx, 0Fh
        mov dl, byte_81D998[ecx]
        inc esi
        mov byte ptr [esi+1], dl
        mov ecx, eax
        inc esi
        shr ecx, 4
        and ecx, 0Fh
        mov dl, byte_81D998[ecx]
        inc esi
        mov byte ptr [esi], dl
        and eax, 0Fh
        mov al, byte_81D998[eax]
        inc esi
        mov byte ptr [esi], al
        inc esi
        mov byte ptr [esi], 0
        L6A6A48:
        mov dword ptr [esp+14h], esi
        L6A6A4C:
        mov edx, dword ptr [esp+18h]
        mov al, byte ptr [edx]
        test al, al
        jnz $-708
        L6A6A5A:
        pop edi
        pop ebp
        pop ebx
        mov byte ptr [esi], 0
        pop esi
        ret
        L6A6A62:
        mov byte ptr [esi], 0
        pop esi
        ret
    }
}
