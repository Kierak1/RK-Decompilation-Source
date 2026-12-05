// Fallback naked assembly for 0x0078B750 (sub_78B750).
extern "C" unsigned char byte_78B8B8;
extern "C" unsigned char byte_78B8E4;
extern "C" int jpt_78B7B1;
extern "C" int jpt_78B7DC;

extern "C" __declspec(naked) void sub_78B750()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        cmp eax, edi
        jz L78B840
        cmp byte ptr [eax], 0
        jnz L78B891
        mov cl, byte ptr [eax+1]
        mov dl, 2Dh
        cmp cl, dl
        jnz L78B891
        add eax, 2
        cmp eax, edi
        jz L78B840
        mov ebp, dword ptr [esp+14h]
        mov esi, edi
        sub esi, eax
        L78B78D:
        mov cl, byte ptr [eax]
        test cl, cl
        jnz L78B7C3
        xor ecx, ecx
        xor ebx, ebx
        mov cl, byte ptr [eax+1]
        mov bl, byte ptr [ecx+ebp+48h]
        mov ecx, ebx
        cmp ecx, 1Bh
        ja L78B832
        L78B7A9:
        xor ebx, ebx
        mov bl, byte_78B8B8[ecx]
        jmp dword ptr jpt_78B7B1[ebx*4]
        cmp esi, 2
        jl L78B848
        jmp L78B832
        L78B7C3:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78B832
        xor ebx, ebx
        mov bl, byte_78B8E4[ecx]
        jmp dword ptr jpt_78B7DC[ebx*4]
        mov ecx, 7
        jmp L78B7A9
        mov ecx, 8
        jmp L78B7A9
        mov cl, byte ptr [eax+1]
        cmp cl, 0FEh
        jb L78B832
        cmp cl, 0FFh
        ja L78B832
        xor ecx, ecx
        jmp L78B7A9
        cmp esi, 3
        jl L78B848
        add eax, 3
        sub esi, 3
        jmp L78B838
        cmp esi, 4
        jl L78B848
        add eax, 4
        sub esi, 4
        jmp L78B838
        add eax, 2
        sub esi, 2
        cmp eax, edi
        jz L78B840
        cmp byte ptr [eax], 0
        jnz L78B838
        cmp byte ptr [eax+1], dl
        jz L78B85F
        jmp L78B838
        L78B832:
        add eax, 2
        sub esi, 2
        L78B838:
        cmp eax, edi
        jnz L78B78D
        L78B840:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L78B848:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        mov edx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        xor eax, eax
        pop ebx
        ret
        L78B85F:
        add eax, 2
        cmp eax, edi
        jz L78B840
        cmp byte ptr [eax], 0
        jnz L78B884
        cmp byte ptr [eax+1], 3Eh
        jnz L78B884
        mov ecx, dword ptr [esp+20h]
        add eax, 2
        pop edi
        pop esi
        mov dword ptr [ecx], eax
        pop ebp
        mov eax, 0Dh
        pop ebx
        ret
        L78B884:
        mov edx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx], eax
        xor eax, eax
        pop ebx
        ret
        L78B891:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        ret
    }
}
