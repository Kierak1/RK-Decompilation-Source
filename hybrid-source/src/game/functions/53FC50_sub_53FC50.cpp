// 0x53FC50 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();

__declspec(naked) void sub_53FC50()
{
    __asm
    {
    L_0053FC50:
        mov     eax, [eax+4]
    L_0053FC53:
        push    ebp
    L_0053FC54:
        push    esi
    L_0053FC55:
        mov     esi, [eax+4]
    L_0053FC58:
        mov     ebp, eax
    L_0053FC5A:
        mov     al, [esi+39h]
    L_0053FC5D:
        test    al, al
    L_0053FC5F:
        jnz     L_0053FC98
    L_0053FC61:
        push    ebx
    L_0053FC62:
        lea     ebx, [edi+4]
    L_0053FC65:
        cmp     dword ptr [edi+18h], 10h
    L_0053FC69:
        mov     edx, [edi+14h]
    L_0053FC6C:
        lea     ecx, [esi+0Ch]
    L_0053FC6F:
        jb      L_0053FC75
    L_0053FC71:
        mov     eax, [ebx]
    L_0053FC73:
        jmp     L_0053FC77
    L_0053FC75:
        mov     eax, ebx
    L_0053FC77:
        push    edx
    L_0053FC78:
        push    eax
    L_0053FC79:
        mov     eax, [ecx+14h]
    L_0053FC7C:
        push    0
    L_0053FC7E:
        call    sub_41A1E0
    L_0053FC83:
        test    eax, eax
    L_0053FC85:
        jge     L_0053FC8C
    L_0053FC87:
        mov     esi, [esi+8]
    L_0053FC8A:
        jmp     L_0053FC90
    L_0053FC8C:
        mov     ebp, esi
    L_0053FC8E:
        mov     esi, [esi]
    L_0053FC90:
        mov     al, [esi+39h]
    L_0053FC93:
        test    al, al
    L_0053FC95:
        jz      L_0053FC65
    L_0053FC97:
        pop     ebx
    L_0053FC98:
        pop     esi
    L_0053FC99:
        mov     eax, ebp
    L_0053FC9B:
        pop     ebp
    L_0053FC9C:
        ret
    }
}
