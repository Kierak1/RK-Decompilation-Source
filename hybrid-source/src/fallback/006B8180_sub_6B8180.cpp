// Fallback naked assembly for 0x006B8180 (sub_6B8180).
extern "C" __declspec(naked) void sub_6B8180()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ebx
        push edi
        mov ecx, dword ptr [ebp+10h]
        mov al, byte ptr [ebp+0Ch]
        mov edi, dword ptr [ebp+8h]
        cld
        cmp ecx, 8
        jbe L6B81D4
        mov ah, al
        mov bx, ax
        shl eax, 10h
        mov ax, bx
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test edi, 1
        jz L6B81B9
        mov byte ptr [edi], al
        inc edi
        dec dl
        jns L6B81B9
        dec ecx
        mov dl, 3
        L6B81B9:
        test edi, 2
        jz L6B81D0
        mov word ptr [edi], ax
        add edi, 2
        sub dl, 2
        jnb L6B81D0
        dec ecx
        add dl, 4
        L6B81D0:
        rep stosd
        mov cl, dl
        L6B81D4:
        or cl, cl
        jz L6B81DA
        rep stosb
        L6B81DA:
        pop edi
        pop ebx
        pop ebp
        ret
    }
}
