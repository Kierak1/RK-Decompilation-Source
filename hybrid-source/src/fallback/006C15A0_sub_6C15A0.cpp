// Fallback naked assembly for 0x006C15A0 (sub_6C15A0).
extern "C" __declspec(naked) void sub_6C15A0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov esi, edx
        L6C15A6:
        mov edx, dword ptr [eax]
        mov cl, byte ptr [edx]
        cmp cl, 20h
        jz L6C15B4
        cmp cl, 9
        jnz L6C15B9
        L6C15B4:
        inc edx
        mov dword ptr [eax], edx
        jmp L6C15A6
        L6C15B9:
        mov ecx, dword ptr [eax]
        cmp byte ptr [ecx], 0
        jnz L6C15C5
        pop edi
        xor al, al
        pop esi
        ret
        L6C15C5:
        mov edx, dword ptr [eax]
        mov cl, byte ptr [edx]
        cmp cl, 20h
        jz L6C15E4
        cmp edi, 1
        jbe L6C15E4
        mov byte ptr [esi], cl
        mov edx, dword ptr [eax]
        inc esi
        inc edx
        mov ecx, edx
        mov dword ptr [eax], edx
        mov dl, byte ptr [ecx]
        dec edi
        test dl, dl
        jnz L6C15C5
        L6C15E4:
        mov byte ptr [esi], 0
        mov edx, dword ptr [eax]
        cmp byte ptr [edx], 0
        jz L6C1606
        mov edi, edi
        L6C15F0:
        mov ecx, dword ptr [eax]
        mov dl, byte ptr [ecx]
        cmp dl, 20h
        jz L6C1606
        cmp dl, 9
        jz L6C1606
        inc ecx
        mov dword ptr [eax], ecx
        cmp byte ptr [ecx], 0
        jnz L6C15F0
        L6C1606:
        pop edi
        mov al, 1
        pop esi
        ret
    }
}
