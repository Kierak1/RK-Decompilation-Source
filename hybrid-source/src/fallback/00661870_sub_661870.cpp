// Fallback naked assembly for 0x00661870 (sub_661870).
extern "C" __declspec(naked) void sub_661870()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+34h]
        test eax, eax
        jz L66190C
        mov ax, word ptr [esi+38h]
        push ebx
        or ebx, 0FFFFFFFFh
        cmp ax, 0FFFFh
        push edi
        jz L6618A9
        mov dx, word ptr [esi+3Ah]
        cmp dx, 0FFFFh
        jz L6618A9
        mov ecx, dword ptr [esi+34h]
        mov edi, dword ptr [ecx]
        movsx edx, dx
        movsx eax, ax
        push edx
        push eax
        call dword ptr [edi+14h]
        mov ebx, eax
        L6618A9:
        mov ecx, dword ptr [esi+34h]
        xor edx, edx
        mov dx, word ptr [esi+14h]
        sub dx, word ptr [esi+10h]
        push 0
        push ebx
        push 0
        push 0
        push 7D00h
        push 7D00h
        inc edx
        movsx eax, dx
        sub eax, dword ptr [ecx+8]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+0Ch]
        mov edi, eax
        xor eax, eax
        mov ax, word ptr [esi+16h]
        sub ax, word ptr [esi+12h]
        sar edi, 1
        add di, word ptr [esi+10h]
        mov ecx, dword ptr [esp+28h]
        inc eax
        movsx eax, ax
        sub eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx]
        sar eax, 1
        add ax, word ptr [esi+12h]
        movsx eax, ax
        push eax
        movsx eax, di
        push eax
        mov eax, dword ptr [esi+34h]
        push eax
        call dword ptr [edx+48h]
        pop edi
        pop ebx
        L66190C:
        pop esi
        ret 8
    }
}
