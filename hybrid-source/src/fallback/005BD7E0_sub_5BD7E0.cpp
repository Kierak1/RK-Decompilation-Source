// Fallback naked assembly for 0x005BD7E0 (sub_5BD7E0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;

extern "C" __declspec(naked) void sub_5BD7E0()
{
    __asm
    {
        sub esp, 18h
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [edx]
        sub esi, 5
        mov dword ptr [esp+1Ch], esi
        sub esi, 4
        mov dword ptr [esp+14h], esi
        sub esi, 4
        mov ax, word ptr [esi-4]
        mov dword ptr [esp+18h], esi
        sub esi, 4
        xor ebx, ebx
        cmp ax, bx
        push edi
        jz L5BD822
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L5BD825
        L5BD822:
        mov dword ptr [ecx+1Ch], ebx
        L5BD825:
        mov eax, dword ptr [esi-8]
        mov ecx, dword ptr [esi-4]
        sub esi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz L5BD847
        lea edi, [ecx+eax]
        cmp edi, ebx
        mov dword ptr [esp+14h], edi
        jnz L5BD85A
        L5BD847:
        mov dword ptr [edx], esi
        mov byte ptr [esi], 1
        mov eax, dword ptr [edx]
        pop edi
        inc eax
        pop esi
        mov dword ptr [edx], eax
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L5BD85A:
        mov edx, dword ptr [edi]
        push ebp
        mov ecx, edi
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+10h], ebx
        call dword ptr [edx+24h]
        mov ebp, dword ptr [eax+18h]
        lea edx, [eax+8]
        mov eax, dword ptr [edx+0Ch]
        mov ebx, eax
        add ebp, eax
        L5BD877:
        cmp edx, edx
        jnz L5BD87F
        cmp ebx, ebp
        jz L5BD8DC
        L5BD87F:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edi, ecx
        mov ecx, ebx
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L5BD89A
        sub eax, edi
        L5BD89A:
        mov edi, dword ptr [edx+4]
        mov eax, dword ptr [edi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5BD8D5
        mov ecx, dword ptr [eax+250h]
        mov eax, dword ptr [eax+244h]
        cmp ecx, eax
        jg L5BD8C1
        mov ecx, eax
        L5BD8C1:
        mov edi, dword ptr [esp+14h]
        add edi, ecx
        mov ecx, dword ptr [esp+10h]
        add ecx, eax
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+10h], ecx
        L5BD8D5:
        mov edi, dword ptr [esp+18h]
        inc ebx
        jmp L5BD877
        L5BD8DC:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        cmp eax, ecx
        pop ebp
        jnz L5BD8F0
        mov eax, 64h
        jmp L5BD8F6
        L5BD8F0:
        imul eax, 64h
        cdq
        idiv ecx
        L5BD8F6:
        mov edx, dword ptr [esp+18h]
        cmp eax, dword ptr [edx]
        jg L5BD92A
        mov ecx, dword ptr [esp+1Ch]
        cmp eax, dword ptr [ecx]
        jl L5BD92A
        dec dword ptr [edi+48h]
        jnz L5BD913
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L5BD913:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], esi
        mov byte ptr [esi], 1
        mov ecx, dword ptr [eax]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L5BD92A:
        mov ebx, dword ptr [esp+14h]
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [ebx]
        mov edi, dword ptr [eax+44Ch]
        mov ecx, ebx
        call dword ptr [edx+38h]
        sub eax, edi
        cmp eax, 64h
        jg L5BD94C
        mov eax, 64h
        L5BD94C:
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [edx]
        test ecx, ecx
        jl L5BD96C
        cmp eax, ecx
        jl L5BD95C
        mov eax, ecx
        L5BD95C:
        mov ecx, dword ptr [edx]
        sub ecx, eax
        mov dword ptr [edx], ecx
        jns L5BD96C
        add eax, ecx
        mov dword ptr [edx], 0
        L5BD96C:
        test eax, eax
        jg L5BD994
        dec dword ptr [ebx+48h]
        jnz L5BD97D
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        L5BD97D:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], esi
        mov byte ptr [esi], 0
        mov ecx, dword ptr [eax]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L5BD994:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 18h
        ret
    }
}
