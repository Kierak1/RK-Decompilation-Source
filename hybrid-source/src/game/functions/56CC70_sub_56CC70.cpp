// 0x56CC70 - auto-transcribed inline asm fallback



__declspec(naked) void sub_56CC70()
{
    __asm
    {
    L_0056CC70:
        cmp     dword ptr [esi+48h], 10h
    L_0056CC74:
        jb      L_0056CC82
    L_0056CC76:
        mov     eax, [esi+34h]
    L_0056CC79:
        push    eax; Block
    L_0056CC7A:
        call    free
    L_0056CC7F:
        add     esp, 4
    L_0056CC82:
        push    ebx
    L_0056CC83:
        xor     ebx, ebx
    L_0056CC85:
        mov     dword ptr [esi+48h], 0Fh
    L_0056CC8C:
        mov     [esi+44h], ebx
    L_0056CC8F:
        mov     [esi+34h], bl
    L_0056CC92:
        cmp     dword ptr [esi+2Ch], 10h
    L_0056CC96:
        jb      L_0056CCA4
    L_0056CC98:
        mov     ecx, [esi+18h]
    L_0056CC9B:
        push    ecx; Block
    L_0056CC9C:
        call    free
    L_0056CCA1:
        add     esp, 4
    L_0056CCA4:
        mov     [esi+28h], ebx
    L_0056CCA7:
        mov     dword ptr [esi+2Ch], 0Fh
    L_0056CCAE:
        mov     [esi+18h], bl
    L_0056CCB1:
        pop     ebx
    L_0056CCB2:
        ret
    }
}
