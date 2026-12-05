// 0x5765C0 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();

__declspec(naked) void sub_5765C0()
{
    __asm
    {
    L_005765C0:
        mov     eax, [eax+4]
    L_005765C3:
        push    ebp
    L_005765C4:
        push    esi
    L_005765C5:
        mov     esi, [eax+4]
    L_005765C8:
        mov     ebp, eax
    L_005765CA:
        mov     al, [esi+75h]
    L_005765CD:
        test    al, al
    L_005765CF:
        jnz     L_00576608
    L_005765D1:
        push    ebx
    L_005765D2:
        lea     ebx, [edi+4]
    L_005765D5:
        cmp     dword ptr [edi+18h], 10h
    L_005765D9:
        mov     edx, [edi+14h]
    L_005765DC:
        lea     ecx, [esi+0Ch]
    L_005765DF:
        jb      L_005765E5
    L_005765E1:
        mov     eax, [ebx]
    L_005765E3:
        jmp     L_005765E7
    L_005765E5:
        mov     eax, ebx
    L_005765E7:
        push    edx
    L_005765E8:
        push    eax
    L_005765E9:
        mov     eax, [ecx+14h]
    L_005765EC:
        push    0
    L_005765EE:
        call    sub_41A1E0
    L_005765F3:
        test    eax, eax
    L_005765F5:
        jge     L_005765FC
    L_005765F7:
        mov     esi, [esi+8]
    L_005765FA:
        jmp     L_00576600
    L_005765FC:
        mov     ebp, esi
    L_005765FE:
        mov     esi, [esi]
    L_00576600:
        mov     al, [esi+75h]
    L_00576603:
        test    al, al
    L_00576605:
        jz      L_005765D5
    L_00576607:
        pop     ebx
    L_00576608:
        pop     esi
    L_00576609:
        mov     eax, ebp
    L_0057660B:
        pop     ebp
    L_0057660C:
        ret
    }
}
