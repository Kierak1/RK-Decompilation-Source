// Fallback naked assembly for 0x005BD0E0 (sub_5BD0E0).
extern "C" __declspec(naked) void sub_5BD0E0()
{
    __asm
    {
        cmp dword ptr [eax+294h], 10h
        jb L5BD0F1
        mov eax, dword ptr [eax+280h]
        jmp L5BD0F6
        L5BD0F1:
        add eax, 280h
        L5BD0F6:
        push ebx
        push esi
        mov esi, edx
        align 16
        L5BD100:
        mov dl, byte ptr [eax]
        mov bl, byte ptr [esi]
        mov cl, dl
        cmp dl, bl
        jnz L5BD132
        test cl, cl
        jz L5BD124
        mov dl, byte ptr [eax+1]
        mov bl, byte ptr [esi+1]
        mov cl, dl
        cmp dl, bl
        jnz L5BD132
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L5BD100
        L5BD124:
        xor eax, eax
        xor ecx, ecx
        test eax, eax
        setz cl
        pop esi
        mov al, cl
        pop ebx
        ret
        L5BD132:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        xor ecx, ecx
        test eax, eax
        setz cl
        pop esi
        mov al, cl
        pop ebx
        ret
    }
}
