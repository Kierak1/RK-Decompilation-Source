// Fallback naked assembly for 0x006B81E0 (sub_6B81E0).
extern "C" __declspec(naked) void sub_6B81E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push esi
        push edi
        mov ecx, dword ptr [ebp+10h]
        or ecx, ecx
        jz L6B823C
        mov edi, dword ptr [ebp+8h]
        mov esi, dword ptr [ebp+0Ch]
        cld
        cmp ecx, 8
        jbe L6B823A
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L6B8215
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L6B8215
        dec ecx
        mov dl, 3
        L6B8215:
        test esi, 2
        jz L6B8232
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L6B8232
        dec ecx
        add dl, 4
        L6B8232:
        rep movsd
        or dl, dl
        jz L6B823C
        mov cl, dl
        L6B823A:
        rep movsb
        L6B823C:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
