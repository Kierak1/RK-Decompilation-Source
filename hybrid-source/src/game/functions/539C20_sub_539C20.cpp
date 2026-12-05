// 0x539C20 - auto-transcribed inline asm fallback



__declspec(naked) void sub_539C20()
{
    __asm
    {
    L_00539C20:
        cmp     dword ptr [esi+48h], 8
    L_00539C24:
        jb      L_00539C32
    L_00539C26:
        mov     eax, [esi+34h]
    L_00539C29:
        push    eax; Block
    L_00539C2A:
        call    free
    L_00539C2F:
        add     esp, 4
    L_00539C32:
        push    ebx
    L_00539C33:
        xor     ebx, ebx
    L_00539C35:
        mov     dword ptr [esi+48h], 7
    L_00539C3C:
        mov     [esi+44h], ebx
    L_00539C3F:
        mov     [esi+34h], bx
    L_00539C43:
        cmp     dword ptr [esi+24h], 10h
    L_00539C47:
        jb      L_00539C55
    L_00539C49:
        mov     ecx, [esi+10h]
    L_00539C4C:
        push    ecx; Block
    L_00539C4D:
        call    free
    L_00539C52:
        add     esp, 4
    L_00539C55:
        mov     [esi+20h], ebx
    L_00539C58:
        mov     dword ptr [esi+24h], 0Fh
    L_00539C5F:
        mov     [esi+10h], bl
    L_00539C62:
        pop     ebx
    L_00539C63:
        ret
    }
}
