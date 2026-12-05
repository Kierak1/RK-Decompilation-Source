// Fallback naked assembly for 0x0078DF70 (sub_78DF70).
extern "C" unsigned char byte_78E0EC;
extern "C" unsigned char byte_78E12C;
extern "C" unsigned char byte_78E14C;
extern "C" unsigned char byte_78E17C;
extern "C" int jpt_78DFBE;
extern "C" int jpt_78DFF6;
extern "C" int jpt_78E087;
extern "C" int jpt_78E0C0;

extern "C" __declspec(naked) void sub_78DF70()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+10h]
        push ebx
        push ebp
        push esi
        cmp eax, edx
        push edi
        jz L78E0D1
        mov ebp, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
        mov esi, edx
        sub esi, eax
        L78DF90:
        mov cl, byte ptr [eax]
        test cl, cl
        jnz L78DFA5
        xor ecx, ecx
        xor ebx, ebx
        mov cl, byte ptr [eax+1]
        mov bl, byte ptr [ecx+ebp+48h]
        mov ecx, ebx
        jmp L78DFE9
        L78DFA5:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78DFE4
        xor ebx, ebx
        mov bl, byte_78E0EC[ecx]
        jmp dword ptr jpt_78DFBE[ebx*4]
        mov ecx, 7
        jmp L78DFE9
        mov ecx, 8
        jmp L78DFE9
        mov cl, byte ptr [eax+1]
        cmp cl, 0FEh
        jb L78DFE4
        cmp cl, 0FFh
        ja L78DFE4
        xor ecx, ecx
        jmp L78DFE9
        L78DFE4:
        mov ecx, 1Dh
        L78DFE9:
        cmp ecx, 0Dh
        ja L78E002
        xor ebx, ebx
        mov bl, byte_78E12C[ecx]
        jmp dword ptr jpt_78DFF6[ebx*4]
        cmp esi, 2
        jl L78E03A
        L78E002:
        add eax, 2
        sub esi, 2
        L78E008:
        cmp eax, edx
        jnz L78DF90
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        cmp esi, 3
        jl L78E03A
        add eax, 3
        sub esi, 3
        jmp L78E008
        cmp esi, 4
        jl L78E03A
        add eax, 4
        sub esi, 4
        jmp L78E008
        add eax, 2
        sub esi, 2
        cmp ecx, edi
        jz L78E051
        jmp L78E008
        L78E03A:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        mov edx, dword ptr [esp+24h]
        mov dword ptr [edx], eax
        L78E04A:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L78E051:
        cmp eax, edx
        jz L78E0D1
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [ecx], eax
        mov cl, byte ptr [eax]
        test cl, cl
        jnz L78E06E
        xor edx, edx
        mov dl, byte ptr [eax+1]
        xor eax, eax
        mov al, byte ptr [edx+ebp+48h]
        jmp L78E0B0
        L78E06E:
        and ecx, 0FFh
        add ecx, 0FFFFFF28h
        cmp ecx, 27h
        ja L78E0AB
        xor edx, edx
        mov dl, byte_78E14C[ecx]
        jmp dword ptr jpt_78E087[edx*4]
        mov eax, 7
        jmp L78E0B0
        mov eax, 8
        jmp L78E0B0
        mov al, byte ptr [eax+1]
        cmp al, 0FEh
        jb L78E0AB
        cmp al, 0FFh
        ja L78E0AB
        xor eax, eax
        jmp L78E0B0
        L78E0AB:
        mov eax, 1Dh
        L78E0B0:
        add eax, 0FFFFFFF7h
        cmp eax, 15h
        ja L78E04A
        xor ecx, ecx
        mov cl, byte_78E17C[eax]
        jmp dword ptr jpt_78E0C0[ecx*4]
        pop edi
        pop esi
        pop ebp
        mov eax, 1Bh
        pop ebx
        ret
        L78E0D1:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
    }
}
