// Fallback naked assembly for 0x006E59D0 (sub_6E59D0).
extern "C" int GetSystemMetrics;
extern "C" int SetScrollRange;
extern "C" int ShowScrollBar;

extern "C" __declspec(naked) void sub_6E59D0()
{
    __asm
    {
        xor eax, eax
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov ax, word ptr [esi+12h]
        sub ax, word ptr [esi+0Eh]
        xor edx, edx
        mov ebp, dword ptr GetSystemMetrics
        push edi
        inc eax
        movsx ecx, ax
        movsx eax, word ptr [esp+14h]
        sub eax, ecx
        test eax, eax
        setle dl
        xor ebx, ebx
        dec edx
        and edx, eax
        xor eax, eax
        mov ax, word ptr [esi+14h]
        sub ax, word ptr [esi+10h]
        mov edi, edx
        inc eax
        movsx ecx, ax
        movsx eax, word ptr [esp+18h]
        sub eax, ecx
        test eax, eax
        setle bl
        dec ebx
        and ebx, eax
        cmp word ptr [esi+5Ah], 0
        jle L6E5A29
        push 3
        call ebp
        sub ebx, eax
        L6E5A29:
        cmp word ptr [esi+5Ch], 0
        jle L6E5A36
        push 2
        call ebp
        sub edi, eax
        L6E5A36:
        test di, di
        jle L6E5A41
        push 3
        call ebp
        add ebx, eax
        L6E5A41:
        test bx, bx
        jle L6E5A4C
        push 2
        call ebp
        add edi, eax
        L6E5A4C:
        mov ebp, dword ptr [esi+60h]
        xor eax, eax
        test ebp, ebp
        jz $+135
        test di, di
        setnle al
        xor edx, edx
        cmp word ptr [esi+5Ah], dx
        mov word ptr [esi+5Ah], di
        setnle dl
        cmp edx, eax
        jz L6E5A7A
        push eax
        push 0
        push ebp
        call dword ptr [ShowScrollBar]
        L6E5A7A:
        xor eax, eax
        test bx, bx
        setnle al
        xor ecx, ecx
        cmp word ptr [esi+5Ch], cx
        mov word ptr [esi+5Ch], bx
        setnle cl
        cmp ecx, eax
        jz L6E5AA0
        mov edx, dword ptr [esi+60h]
        push eax
        push 1
        push edx
        call dword ptr [ShowScrollBar]
        L6E5AA0:
        mov ax, word ptr [esi+5Ah]
        test ax, ax
        mov edi, dword ptr SetScrollRange
        jle L6E5ABF
        mov ecx, dword ptr [esi+60h]
        push 1
        movsx eax, ax
        push eax
        push 0
        push 0
        push ecx
        call edi
        L6E5ABF:
        mov ax, word ptr [esi+5Ch]
        test ax, ax
        jle L6E5AD8
        push 1
        movsx edx, ax
        mov eax, dword ptr [esi+60h]
        push edx
        push 0
        push 1
        push eax
        call edi
        L6E5AD8:
        xor eax, eax
        L6E5ADA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
