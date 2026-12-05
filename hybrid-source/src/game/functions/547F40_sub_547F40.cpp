// 0x547F40 - auto-transcribed inline asm fallback

extern "C" void sub_42F0F0();
extern "C" void sub_5EE930();

__declspec(naked) void sub_547F40()
{
    __asm
    {
    L_00547F40:
        sub     esp, 30h
    L_00547F43:
        push    esi
    L_00547F44:
        lea     eax, [esp+14h]
    L_00547F48:
        push    eax
    L_00547F49:
        mov     esi, ecx
    L_00547F4B:
        call    sub_5EE930
    L_00547F50:
        mov     ecx, [esi+618h]
    L_00547F56:
        mov     al, [ecx+78h]
    L_00547F59:
        test    al, al
    L_00547F5B:
        jz      L_00547FCA
    L_00547F5D:
        mov     eax, [esi+614h]
    L_00547F63:
        test    eax, eax
    L_00547F65:
        jz      L_00547FCA
    L_00547F67:
        push    ebx
    L_00547F68:
        push    ebp
    L_00547F69:
        mov     ecx, eax
    L_00547F6B:
        mov     edx, [ecx]
    L_00547F6D:
        push    edi
    L_00547F6E:
        lea     eax, [esp+10h]
    L_00547F72:
        push    eax
    L_00547F73:
        call    dword ptr [edx+54h]
    L_00547F76:
        mov     edi, [esp+18h]
    L_00547F7A:
        mov     ebx, [esp+10h]
    L_00547F7E:
        mov     ebp, [esp+1Ch]
    L_00547F82:
        mov     esi, [esp+14h]
    L_00547F86:
        mov     eax, edi
    L_00547F88:
        sub     eax, ebx
    L_00547F8A:
        inc     eax
    L_00547F8B:
        cdq
    L_00547F8C:
        sub     eax, edx
    L_00547F8E:
        mov     ecx, ebp
    L_00547F90:
        sub     ecx, esi
    L_00547F92:
        mov     esi, eax
    L_00547F94:
        inc     ecx
    L_00547F95:
        mov     eax, ecx
    L_00547F97:
        mov     ecx, [esp+14h]
    L_00547F9B:
        cdq
    L_00547F9C:
        sub     eax, edx
    L_00547F9E:
        sar     eax, 1
    L_00547FA0:
        sub     ecx, eax
    L_00547FA2:
        sar     esi, 1
    L_00547FA4:
        sub     ebp, eax
    L_00547FA6:
        sub     ebx, esi
    L_00547FA8:
        mov     [esp+34h], ecx
    L_00547FAC:
        sub     edi, esi
    L_00547FAE:
        lea     ecx, [esp+30h]
    L_00547FB2:
        lea     eax, [esp+20h]
    L_00547FB6:
        mov     [esp+30h], ebx
    L_00547FBA:
        mov     [esp+38h], edi
    L_00547FBE:
        mov     [esp+3Ch], ebp
    L_00547FC2:
        call    sub_42F0F0
    L_00547FC7:
        pop     edi
    L_00547FC8:
        pop     ebp
    L_00547FC9:
        pop     ebx
    L_00547FCA:
        mov     eax, [esp+38h]
    L_00547FCE:
        mov     edx, [esp+14h]
    L_00547FD2:
        mov     ecx, eax
    L_00547FD4:
        mov     [ecx], edx
    L_00547FD6:
        mov     edx, [esp+18h]
    L_00547FDA:
        mov     [ecx+4], edx
    L_00547FDD:
        mov     edx, [esp+1Ch]
    L_00547FE1:
        mov     [ecx+8], edx
    L_00547FE4:
        mov     edx, [esp+20h]
    L_00547FE8:
        mov     [ecx+0Ch], edx
    L_00547FEB:
        pop     esi
    L_00547FEC:
        add     esp, 30h
    L_00547FEF:
        ret    4
    }
}
