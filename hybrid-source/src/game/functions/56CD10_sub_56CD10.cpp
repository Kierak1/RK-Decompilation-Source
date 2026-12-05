// 0x56CD10 - auto-transcribed inline asm fallback



__declspec(naked) void sub_56CD10()
{
    __asm
    {
    L_0056CD10:
        cmp     dword ptr [esi+40h], 10h
    L_0056CD14:
        jb      L_0056CD22
    L_0056CD16:
        mov     eax, [esi+2Ch]
    L_0056CD19:
        push    eax; Block
    L_0056CD1A:
        call    free
    L_0056CD1F:
        add     esp, 4
    L_0056CD22:
        push    ebx
    L_0056CD23:
        xor     ebx, ebx
    L_0056CD25:
        mov     dword ptr [esi+40h], 0Fh
    L_0056CD2C:
        mov     [esi+3Ch], ebx
    L_0056CD2F:
        mov     [esi+2Ch], bl
    L_0056CD32:
        cmp     dword ptr [esi+24h], 10h
    L_0056CD36:
        jb      L_0056CD44
    L_0056CD38:
        mov     ecx, [esi+10h]
    L_0056CD3B:
        push    ecx; Block
    L_0056CD3C:
        call    free
    L_0056CD41:
        add     esp, 4
    L_0056CD44:
        mov     [esi+20h], ebx
    L_0056CD47:
        mov     dword ptr [esi+24h], 0Fh
    L_0056CD4E:
        mov     [esi+10h], bl
    L_0056CD51:
        pop     ebx
    L_0056CD52:
        ret
    }
}
