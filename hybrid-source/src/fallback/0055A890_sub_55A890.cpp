// Fallback naked assembly for 0x0055A890 (sub_55A890).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_55A890()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        jz L55A8C1
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L55A8C4
        L55A8C1:
        mov dword ptr [ecx+1Ch], ebx
        L55A8C4:
        mov ebp, dword ptr [edi]
        add ebp, 0FFFFFFF8h
        mov dword ptr [edi], ebp
        mov eax, ebp
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        jz L55A8EB
        lea esi, [edx+ecx]
        cmp esi, ebx
        mov dword ptr [esp+14h], esi
        jnz L55A901
        L55A8EB:
        xor ecx, ecx
        mov dword ptr [eax], ecx
        xor edx, edx
        mov dword ptr [eax+4], edx
        add dword ptr [edi], 8
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L55A901:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        mov ecx, eax
        cmp dword ptr [ecx+18h], ebx
        jnz L55A91F
        mov edx, dword ptr [edi]
        xor eax, eax
        xor ecx, ecx
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        jmp L55A9AD
        L55A91F:
        mov edx, dword ptr [ecx+14h]
        mov ebp, dword ptr [ecx+18h]
        add ecx, 8
        xor eax, eax
        add ebp, edx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+1Ch], ebp
        L55A938:
        cmp ecx, ecx
        jnz L55A942
        cmp edx, dword ptr [esp+1Ch]
        jz L55A998
        L55A942:
        mov ecx, edx
        shr ecx, 3
        lea esi, 0[ecx*8]
        mov ebp, esi
        mov esi, edx
        sub esi, ebp
        mov ebp, dword ptr [esp+24h]
        mov ebp, dword ptr [ebp+8]
        cmp ebp, ecx
        ja L55A961
        sub ecx, ebp
        L55A961:
        mov ebp, dword ptr [esp+24h]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        movzx ecx, word ptr [ecx+esi*2]
        mov ecx, dword_895128[ecx*4]
        mov esi, dword ptr [ecx+48h]
        mov ebp, dword ptr [ecx+4Ch]
        add ecx, 48h
        mov ecx, dword ptr [esp+24h]
        add eax, esi
        mov esi, dword ptr [esp+10h]
        add ebx, ebp
        inc esi
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [esp+14h]
        inc edx
        jmp L55A938
        L55A998:
        mov ebp, dword ptr [esp+10h]
        cdq
        idiv ebp
        mov ecx, eax
        mov eax, ebx
        cdq
        idiv ebp
        mov edx, dword ptr [edi]
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        L55A9AD:
        add dword ptr [edi], 8
        dec dword ptr [esi+48h]
        jnz L55A9BD
        mov eax, dword ptr [esi]
        mov ecx, esi
        push 1
        call dword ptr [eax]
        L55A9BD:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
