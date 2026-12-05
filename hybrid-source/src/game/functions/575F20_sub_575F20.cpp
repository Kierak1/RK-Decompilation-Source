// 0x575F20 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();

__declspec(naked) void sub_575F20()
{
    __asm
    {
    L_00575F20:
        mov     eax, [eax+4]
    L_00575F23:
        push    ebp
    L_00575F24:
        push    esi
    L_00575F25:
        mov     esi, [eax+4]
    L_00575F28:
        mov     ebp, eax
    L_00575F2A:
        mov     al, [esi+6Dh]
    L_00575F2D:
        test    al, al
    L_00575F2F:
        jnz     L_00575F68
    L_00575F31:
        push    ebx
    L_00575F32:
        lea     ebx, [edi+4]
    L_00575F35:
        cmp     dword ptr [edi+18h], 10h
    L_00575F39:
        mov     edx, [edi+14h]
    L_00575F3C:
        lea     ecx, [esi+0Ch]
    L_00575F3F:
        jb      L_00575F45
    L_00575F41:
        mov     eax, [ebx]
    L_00575F43:
        jmp     L_00575F47
    L_00575F45:
        mov     eax, ebx
    L_00575F47:
        push    edx
    L_00575F48:
        push    eax
    L_00575F49:
        mov     eax, [ecx+14h]
    L_00575F4C:
        push    0
    L_00575F4E:
        call    sub_41A1E0
    L_00575F53:
        test    eax, eax
    L_00575F55:
        jge     L_00575F5C
    L_00575F57:
        mov     esi, [esi+8]
    L_00575F5A:
        jmp     L_00575F60
    L_00575F5C:
        mov     ebp, esi
    L_00575F5E:
        mov     esi, [esi]
    L_00575F60:
        mov     al, [esi+6Dh]
    L_00575F63:
        test    al, al
    L_00575F65:
        jz      L_00575F35
    L_00575F67:
        pop     ebx
    L_00575F68:
        pop     esi
    L_00575F69:
        mov     eax, ebp
    L_00575F6B:
        pop     ebp
    L_00575F6C:
        ret
    }
}
