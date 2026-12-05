// Fallback naked assembly for 0x00443BE0 (sub_443BE0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_443BE0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp eax, dword ptr [ebp+8]
        jg $+178
        cmp dword ptr [ebp+0], 0
        jnz $+168
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi+914h]
        cmp eax, 4
        jz $+141
        test eax, eax
        jz $+133
        push ebx
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr dword_8F3730
        xor al, al
        xor ecx, ecx
        add edi, 2FCh
        mov byte ptr [esp+14h], al
        add esi, 4C0h
        L443C33:
        xor edx, edx
        cmp ecx, 10h
        setnl dl
        dec edx
        and edx, esi
        mov edx, dword ptr [edx+8]
        cmp dword ptr [ebx+edx*4+24h], 1
        jnz L443C55
        test al, al
        jnz L443C64
        cmp dword ptr [edi], 0
        jz L443C64
        mov al, 1
        jmp L443C64
        L443C55:
        mov edx, dword ptr [edi-2C0h]
        test edx, edx
        jnz L443C79
        cmp dword ptr [edi], 0
        jnz L443C79
        L443C64:
        inc ecx
        add esi, 5FCh
        add edi, 2Ch
        cmp ecx, 10h
        jl L443C33
        mov cl, byte ptr [esp+14h]
        jmp L443C7B
        L443C79:
        mov cl, 1
        L443C7B:
        test al, al
        pop esi
        pop ebx
        jz L443C93
        test cl, cl
        jnz L443C93
        mov eax, dword ptr [esp+10h]
        mov dword ptr [ebp+0], eax
        pop edi
        xor al, al
        pop ebp
        ret 8
        L443C93:
        pop edi
        mov al, 1
        pop ebp
        ret 8
        L443C9A:
        xor al, al
        pop ebp
        ret 8
    }
}
