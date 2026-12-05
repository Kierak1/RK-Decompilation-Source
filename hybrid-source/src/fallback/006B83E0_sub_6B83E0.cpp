// Fallback naked assembly for 0x006B83E0 (sub_6B83E0).
extern "C" __declspec(naked) void sub_6B83E0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ecx
        push esi
        push edi
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        L6B83EC:
        mov al, byte ptr [esi]
        mov ah, byte ptr [edi]
        cmp al, ah
        jnz L6B83FA
        or al, al
        jnz L6B8425
        jmp L6B842D
        L6B83FA:
        or al, al
        jz L6B8429
        or ah, ah
        jz L6B841F
        cmp al, 41h
        jb L6B840C
        cmp al, 5Ah
        ja L6B840C
        or al, 20h
        L6B840C:
        cmp ah, 41h
        jb L6B8419
        cmp ah, 5Ah
        ja L6B8419
        or ah, 20h
        L6B8419:
        cmp al, ah
        jz L6B8425
        jb L6B8429
        L6B841F:
        mov ax, 1
        jmp L6B842D
        L6B8425:
        inc esi
        inc edi
        jmp L6B83EC
        L6B8429:
        mov ax, 0FFFFh
        L6B842D:
        mov word ptr [ebp-4h], ax
        mov ax, word ptr [ebp-4h]
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
