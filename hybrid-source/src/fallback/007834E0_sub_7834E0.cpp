// Fallback naked assembly for 0x007834E0 (sub_7834E0).
extern "C" unsigned char byte_783600;
extern "C" int jpt_78352E;

extern "C" __declspec(naked) void sub_7834E0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        cmp esi, ebp
        jz L7835A0
        cmp byte ptr [esi], 2Dh
        jz L783506
        L7834F9:
        mov eax, dword ptr [esp+20h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L783506:
        inc esi
        cmp esi, ebp
        jz L7835A0
        mov ebx, dword ptr [esp+14h]
        mov edi, ebp
        sub edi, esi
        L783517:
        xor ecx, ecx
        xor eax, eax
        mov cl, byte ptr [esi]
        mov al, byte ptr [ecx+ebx+48h]
        cmp eax, 1Bh
        ja L783596
        xor edx, edx
        mov dl, byte_783600[eax]
        jmp dword ptr jpt_78352E[edx*4]
        cmp edi, 2
        jl L7835A8
        push esi
        push ebx
        call dword ptr [ebx+160h]
        add esp, 8
        test eax, eax
        jnz L7834F9
        add esi, 2
        sub edi, 2
        jmp L783598
        cmp edi, 3
        jl L7835A8
        push esi
        push ebx
        call dword ptr [ebx+164h]
        add esp, 8
        test eax, eax
        jnz L7835C9
        add esi, 3
        sub edi, 3
        jmp L783598
        cmp edi, 4
        jl L7835A8
        push esi
        push ebx
        call dword ptr [ebx+168h]
        add esp, 8
        test eax, eax
        jnz L7835B2
        add esi, 4
        sub edi, 4
        jmp L783598
        inc esi
        dec edi
        cmp esi, ebp
        jz L7835A0
        cmp byte ptr [esi], 2Dh
        jz L7835BF
        jmp L783598
        L783596:
        inc esi
        dec edi
        L783598:
        cmp esi, ebp
        jnz L783517
        L7835A0:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L7835A8:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L7835B2:
        mov edx, dword ptr [esp+20h]
        pop edi
        xor eax, eax
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L7835BF:
        inc esi
        cmp esi, ebp
        jz L7835A0
        cmp byte ptr [esi], 3Eh
        jz L7835D6
        L7835C9:
        mov ecx, dword ptr [esp+20h]
        pop edi
        xor eax, eax
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L7835D6:
        mov edx, dword ptr [esp+20h]
        inc esi
        pop edi
        mov eax, 0Dh
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
