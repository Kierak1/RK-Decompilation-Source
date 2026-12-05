// Fallback naked assembly for 0x006B8440 (sub_6B8440).
extern "C" void _tolower();

extern "C" __declspec(naked) void sub_6B8440()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        test esi, esi
        push edi
        mov edi, ecx
        jz L6B8475
        L6B8450:
        movzx eax, byte ptr [edi]
        push eax
        dec esi
        call _tolower
        movzx ecx, byte ptr [ebp+0]
        push ecx
        mov bl, al
        call _tolower
        add esp, 8
        cmp bl, al
        jb L6B847D
        ja L6B8486
        inc edi
        inc ebp
        test esi, esi
        jnz L6B8450
        L6B8475:
        pop edi
        pop esi
        pop ebp
        xor ax, ax
        pop ebx
        ret
        L6B847D:
        pop edi
        pop esi
        pop ebp
        or ax, 0FFFFh
        pop ebx
        ret
        L6B8486:
        pop edi
        pop esi
        pop ebp
        mov ax, 1
        pop ebx
        ret
    }
}
