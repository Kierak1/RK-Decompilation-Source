// Fallback naked assembly for 0x00784ED0 (sub_784ED0).
extern "C" unsigned char byte_785004;
extern "C" unsigned char byte_78501C;
extern "C" int jpt_784F09;
extern "C" int jpt_784FDB;

extern "C" __declspec(naked) void sub_784ED0()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        cmp esi, ecx
        jz L784F7E
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+14h]
        mov edi, ecx
        sub edi, esi
        L784EF0:
        xor eax, eax
        xor edx, edx
        mov al, byte ptr [esi]
        mov dl, byte ptr [eax+ebx+48h]
        mov eax, edx
        cmp eax, 0Dh
        ja L784F70
        xor edx, edx
        mov dl, byte_785004[eax]
        jmp dword ptr jpt_784F09[edx*4]
        cmp edi, 2
        jl L784F93
        push esi
        push ebx
        call dword ptr [ebx+160h]
        add esp, 8
        test eax, eax
        jnz L784FAA
        add esi, 2
        sub edi, 2
        jmp L784F72
        cmp edi, 3
        jl L784F93
        push esi
        push ebx
        call dword ptr [ebx+164h]
        add esp, 8
        test eax, eax
        jnz L784F86
        add esi, 3
        sub edi, 3
        jmp L784F72
        cmp edi, 4
        jl L784F93
        push esi
        push ebx
        call dword ptr [ebx+168h]
        add esp, 8
        test eax, eax
        jnz L784F9D
        add esi, 4
        sub edi, 4
        jmp L784F72
        inc esi
        dec edi
        cmp eax, ebp
        jz L784FB7
        jmp L784F72
        L784F70:
        inc esi
        dec edi
        L784F72:
        mov ecx, dword ptr [esp+20h]
        cmp esi, ecx
        jnz L784EF0
        L784F7E:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L784F86:
        mov ecx, dword ptr [esp+24h]
        pop edi
        xor eax, eax
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L784F93:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L784F9D:
        mov edx, dword ptr [esp+24h]
        pop edi
        xor eax, eax
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L784FAA:
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax], esi
        L784FB0:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L784FB7:
        cmp esi, ecx
        jz L784F7E
        mov ecx, dword ptr [esp+24h]
        xor edx, edx
        xor eax, eax
        mov dword ptr [ecx], esi
        mov dl, byte ptr [esi]
        mov al, byte ptr [edx+ebx+48h]
        add eax, 0FFFFFFF7h
        cmp eax, 15h
        ja L784FB0
        xor ecx, ecx
        mov cl, byte_78501C[eax]
        jmp dword ptr jpt_784FDB[ecx*4]
        pop edi
        pop esi
        pop ebp
        mov eax, 1Bh
        pop ebx
        ret
    }
}
