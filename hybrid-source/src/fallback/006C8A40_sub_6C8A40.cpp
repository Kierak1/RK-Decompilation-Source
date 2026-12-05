// Fallback naked assembly for 0x006C8A40 (sub_6C8A40).
extern "C" unsigned char byte_6C8AB0;
extern "C" int jpt_6C8A53;

extern "C" __declspec(naked) void sub_6C8A40()
{
    __asm
    {
        movsx ecx, cx
        add ecx, 0FFFFFFF8h
        cmp ecx, 18h
        push ebx
        ja L6C8A98
        movzx ecx, byte_6C8AB0[ecx]
        jmp dword ptr jpt_6C8A53[ecx*4]
        mov bl, byte ptr [edx]
        xor ecx, ecx
        cmp bl, al
        setz cl
        mov al, cl
        pop ebx
        ret
        xor ecx, ecx
        cmp word ptr [edx], ax
        pop ebx
        setz cl
        mov al, cl
        ret
        cmp byte ptr [edx], al
        jnz L6C8A87
        shr eax, 8
        cmp word ptr [edx+1], ax
        jnz L6C8A87
        mov eax, 1
        pop ebx
        ret
        L6C8A87:
        xor eax, eax
        pop ebx
        ret
        mov ebx, dword ptr [edx]
        xor ecx, ecx
        cmp ebx, eax
        setz cl
        mov al, cl
        pop ebx
        ret
        L6C8A98:
        xor al, al
        pop ebx
        ret
    }
}
