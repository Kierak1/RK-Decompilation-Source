// Fallback naked assembly for 0x00784CB0 (sub_784CB0).
extern "C" unsigned char byte_784E74;
extern "C" unsigned char byte_784EAC;
extern "C" int jpt_784CEC;
extern "C" int jpt_784DB4;

extern "C" __declspec(naked) void sub_784CB0()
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
        jnz L784CC8
        L784CC0:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L784CC8:
        mov ebx, dword ptr [esp+14h]
        xor eax, eax
        mov al, byte ptr [esi]
        xor ecx, ecx
        mov cl, byte ptr [eax+ebx+48h]
        mov eax, ecx
        add eax, 0FFFFFFFBh
        cmp eax, 19h
        ja L784E4B
        xor edx, edx
        mov dl, byte_784E74[eax]
        jmp dword ptr jpt_784CEC[edx*4]
        inc esi
        jmp L784D8A
        mov ecx, ebp
        sub ecx, esi
        cmp ecx, 2
        jge L784D0C
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L784D0C:
        push esi
        push ebx
        call dword ptr [ebx+154h]
        add esp, 8
        test eax, eax
        jnz L784D28
        L784D1B:
        mov edx, dword ptr [esp+20h]
        pop edi
        xor eax, eax
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L784D28:
        add esi, 2
        jmp L784D8A
        mov eax, ebp
        sub eax, esi
        cmp eax, 3
        jge L784D40
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L784D40:
        push esi
        push ebx
        call dword ptr [ebx+158h]
        add esp, 8
        test eax, eax
        jz L784E4B
        add esi, 3
        jmp L784D8A
        mov edx, ebp
        sub edx, esi
        cmp edx, 4
        jge L784D6B
        L784D61:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        ret
        L784D6B:
        push esi
        push ebx
        call dword ptr [ebx+15Ch]
        add esp, 8
        test eax, eax
        jnz L784D87
        L784D7A:
        mov eax, dword ptr [esp+20h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L784D87:
        add esi, 4
        L784D8A:
        cmp esi, ebp
        jz L784CC0
        mov edi, ebp
        sub edi, esi
        L784D96:
        xor ecx, ecx
        xor eax, eax
        mov cl, byte ptr [esi]
        mov al, byte ptr [ecx+ebx+48h]
        add eax, 0FFFFFFFBh
        cmp eax, 18h
        ja L784D1B
        xor edx, edx
        mov dl, byte_784EAC[eax]
        jmp dword ptr jpt_784DB4[edx*4]
        inc esi
        dec edi
        jmp L784E1D
        cmp edi, 2
        jl L784D61
        push esi
        push ebx
        call dword ptr [ebx+148h]
        add esp, 8
        test eax, eax
        jz L784E4B
        add esi, 2
        sub edi, 2
        jmp L784E1D
        cmp edi, 3
        jl L784D61
        push esi
        push ebx
        call dword ptr [ebx+14Ch]
        add esp, 8
        test eax, eax
        jz L784D1B
        add esi, 3
        sub edi, 3
        jmp L784E1D
        cmp edi, 4
        jl L784D61
        push esi
        push ebx
        call dword ptr [ebx+150h]
        add esp, 8
        test eax, eax
        jz L784D7A
        add esi, 4
        sub edi, 4
        L784E1D:
        cmp esi, ebp
        jz L784CC0
        jmp L784D96
        mov ecx, dword ptr [esp+20h]
        inc esi
        pop edi
        mov eax, 1Ch
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        mov eax, dword ptr [esp+20h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov eax, 16h
        pop ebx
        ret
        L784E4B:
        mov ecx, dword ptr [esp+20h]
        pop edi
        xor eax, eax
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
