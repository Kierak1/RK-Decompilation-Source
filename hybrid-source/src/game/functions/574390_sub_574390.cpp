// 0x574390 - auto-transcribed inline asm fallback



__declspec(naked) void sub_574390()
{
    __asm
    {
    L_00574390:
        cmp     dword ptr [esi+87Ch], 10h
    L_00574397:
        jb      L_005743A8
    L_00574399:
        mov     eax, [esi+868h]
    L_0057439F:
        push    eax; Block
    L_005743A0:
        call    free
    L_005743A5:
        add     esp, 4
    L_005743A8:
        push    ebx
    L_005743A9:
        xor     ebx, ebx
    L_005743AB:
        mov     dword ptr [esi+87Ch], 0Fh
    L_005743B5:
        mov     [esi+878h], ebx
    L_005743BB:
        mov     [esi+868h], bl
    L_005743C1:
        cmp     dword ptr [esi+18h], 10h
    L_005743C5:
        jb      L_005743D3
    L_005743C7:
        mov     ecx, [esi+4]
    L_005743CA:
        push    ecx; Block
    L_005743CB:
        call    free
    L_005743D0:
        add     esp, 4
    L_005743D3:
        mov     [esi+14h], ebx
    L_005743D6:
        mov     dword ptr [esi+18h], 0Fh
    L_005743DD:
        mov     [esi+4], bl
    L_005743E0:
        pop     ebx
    L_005743E1:
        ret
    }
}
