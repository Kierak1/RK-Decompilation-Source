// Fallback naked assembly for 0x005277B0 (sub_5277B0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_5277B0()
{
    __asm
    {
        mov eax, dword ptr [esi]
        and eax, 8000003Fh
        push ebx
        push ebp
        push edi
        jns L5277C1
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L5277C1:
        mov edi, dword ptr [esi+4]
        and edi, 8000003Fh
        jns L5277D1
        dec edi
        or edi, 0FFFFFFC0h
        inc edi
        L5277D1:
        mov ecx, dword ptr [esi]
        mov ebp, dword ptr [esi+4]
        sub ecx, eax
        mov edx, eax
        and dl, 3
        xor ebx, ebx
        sub ebp, edi
        cmp dl, 1
        setnle bl
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        mov dword ptr [esi+4], ebp
        add ebx, eax
        mov eax, edi
        and al, 3
        mov ebp, ebx
        xor ebx, ebx
        cmp al, 1
        setnle bl
        mov eax, edi
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        add eax, ebx
        cmp bp, 10h
        mov dword ptr [esi], ecx
        jnz L52782B
        mov edx, dword ptr dword_8F3768
        mov edi, dword ptr [edx+78h]
        add ecx, 40h
        cmp ecx, edi
        jge L52782B
        mov dword ptr [esi], ecx
        xor ebp, ebp
        L52782B:
        cmp ax, 10h
        jnz L52783C
        mov eax, dword ptr [esi+4]
        add eax, 40h
        mov dword ptr [esi+4], eax
        xor eax, eax
        L52783C:
        shl eax, 4
        pop edi
        add eax, ebp
        pop ebp
        pop ebx
        ret
    }
}
