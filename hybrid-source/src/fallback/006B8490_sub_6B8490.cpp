// Fallback naked assembly for 0x006B8490 (sub_6B8490).
extern "C" void _tolower();

extern "C" __declspec(naked) void sub_6B8490()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        test ebp, ebp
        push esi
        push edi
        mov esi, eax
        mov edi, ecx
        jz L6B84CF
        L6B84A0:
        mov al, byte ptr [edi]
        dec ebp
        test al, al
        jz L6B84D0
        cmp byte ptr [esi], 0
        jz L6B84D0
        movsx eax, al
        push eax
        call _tolower
        mov bl, al
        movsx eax, byte ptr [esi]
        push eax
        inc edi
        call _tolower
        add esp, 8
        inc esi
        cmp bl, al
        jb L6B84E2
        ja L6B84EB
        test ebp, ebp
        jnz L6B84A0
        L6B84CF:
        dec ebp
        L6B84D0:
        inc ebp
        jz L6B84FF
        cmp byte ptr [edi], 0
        jz L6B84F4
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L6B84E2:
        pop edi
        pop esi
        pop ebp
        or ax, 0FFFFh
        pop ebx
        ret
        L6B84EB:
        pop edi
        pop esi
        pop ebp
        mov ax, 1
        pop ebx
        ret
        L6B84F4:
        mov al, byte ptr [esi]
        neg al
        pop edi
        pop esi
        pop ebp
        pop ebx
        sbb eax, eax
        ret
        L6B84FF:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
