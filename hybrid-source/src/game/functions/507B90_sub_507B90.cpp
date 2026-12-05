// 0x507B90 - auto-transcribed inline asm fallback

extern "C" int off_7E075C;

__declspec(naked) void sub_507B90()
{
    __asm
    {
    L_00507B90:
        cmp     dword ptr [esi+38h], 10h
    L_00507B94:
        jb      L_00507BA2
    L_00507B96:
        mov     eax, [esi+24h]
    L_00507B99:
        push    eax; Block
    L_00507B9A:
        call    free
    L_00507B9F:
        add     esp, 4
    L_00507BA2:
        push    ebx
    L_00507BA3:
        xor     ebx, ebx
    L_00507BA5:
        mov     dword ptr [esi+38h], 0Fh
    L_00507BAC:
        mov     [esi+34h], ebx
    L_00507BAF:
        mov     [esi+24h], bl
    L_00507BB2:
        cmp     dword ptr [esi+1Ch], 10h
    L_00507BB6:
        jb      L_00507BC4
    L_00507BB8:
        mov     ecx, [esi+8]
    L_00507BBB:
        push    ecx; Block
    L_00507BBC:
        call    free
    L_00507BC1:
        add     esp, 4
    L_00507BC4:
        mov     [esi+18h], ebx
    L_00507BC7:
        mov     dword ptr [esi+1Ch], 0Fh
    L_00507BCE:
        mov     [esi+8], bl
    L_00507BD1:
        mov     dword ptr [esi], offset off_7E075C
    L_00507BD7:
        pop     ebx
    L_00507BD8:
        ret
    }
}
