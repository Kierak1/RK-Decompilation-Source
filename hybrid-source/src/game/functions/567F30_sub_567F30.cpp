// 0x567F30 - auto-transcribed inline asm fallback

extern "C" void sub_567440();
extern "C" void sub_620190();

__declspec(naked) void sub_567F30()
{
    __asm
    {
    L_00567F30:
        sub     esp, 18h
    L_00567F33:
        push    ebx
    L_00567F34:
        push    esi
    L_00567F35:
        mov     esi, ecx
    L_00567F37:
        mov     eax, [esi+8]
    L_00567F3A:
        mov     cx, [eax+8]
    L_00567F3E:
        mov     ax, [esi+86h]
    L_00567F45:
        mov     dx, [esi+84h]
    L_00567F4C:
        mov     word ptr [esp+8h], ax
    L_00567F51:
        mov     eax, [esi+0Ch]
    L_00567F54:
        push    edi
    L_00567F55:
        mov     edi, [eax+18h]
    L_00567F58:
        mov     word ptr [esp+1Ch], cx
    L_00567F5D:
        mov     word ptr [esp+14h], dx
    L_00567F62:
        xor     ecx, ecx
    L_00567F64:
        xor     edx, edx
    L_00567F66:
        xor     ebx, ebx
    L_00567F68:
        cmp     edi, 10h
    L_00567F6B:
        jb      L_00567F72
    L_00567F6D:
        mov     edi, [eax+4]
    L_00567F70:
        jmp     L_00567F75
    L_00567F72:
        lea     edi, [eax+4]
    L_00567F75:
        mov     eax, [esp+Ch]
    L_00567F79:
        push    ebx
    L_00567F7A:
        push    eax
    L_00567F7B:
        mov     eax, [esp+24h]
    L_00567F7F:
        push    edx
    L_00567F80:
        mov     edx, [esp+20h]
    L_00567F84:
        push    edx
    L_00567F85:
        push    ecx
    L_00567F86:
        push    eax
    L_00567F87:
        push    190h
    L_00567F8C:
        mov     eax, esi
    L_00567F8E:
        call    sub_567440
    L_00567F93:
        mov     ecx, [esi+8]
    L_00567F96:
        push    eax
    L_00567F97:
        push    edi
    L_00567F98:
        push    0
    L_00567F9A:
        push    ecx
    L_00567F9B:
        call    sub_620190
    L_00567FA0:
        add     esp, 2Ch
    L_00567FA3:
        pop     edi
    L_00567FA4:
        pop     esi
    L_00567FA5:
        pop     ebx
    L_00567FA6:
        add     esp, 18h
    L_00567FA9:
        ret
    }
}
