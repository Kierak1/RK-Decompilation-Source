// 0x590E40 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_6B4D40();
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_590E40()
{
    __asm
    {
    L_00590E40:
        mov     ecx, dword_903AC8
    L_00590E46:
        push    ebx
    L_00590E47:
        push    ebp
    L_00590E48:
        push    esi
    L_00590E49:
        mov     esi, [esp+10h]
    L_00590E4D:
        mov     edx, [esi]
    L_00590E4F:
        add     edx, 0FFFFFFFCh
    L_00590E52:
        mov     eax, edx
    L_00590E54:
        mov     [esi], edx
    L_00590E56:
        mov     ax, [eax]
    L_00590E59:
        xor     ebx, ebx
    L_00590E5B:
        cmp     ax, bx
    L_00590E5E:
        push    edi
    L_00590E5F:
        jz      L_00590E6E
    L_00590E61:
        mov     edx, [ecx+1Ch]
    L_00590E64:
        movzx   eax, ax
    L_00590E67:
        sub     edx, eax
    L_00590E69:
        mov     [ecx+1Ch], edx
    L_00590E6C:
        jmp     L_00590E71
    L_00590E6E:
        mov     [ecx+1Ch], ebx
    L_00590E71:
        mov     edi, [esi]
    L_00590E73:
        add     edi, 0FFFFFFFCh
    L_00590E76:
        mov     [esi], edi
    L_00590E78:
        mov     eax, edi
    L_00590E7A:
        mov     edi, [eax]
    L_00590E7C:
        add     eax, 0FFFFFFF8h
    L_00590E7F:
        mov     [esi], eax
    L_00590E81:
        mov     ecx, [eax]
    L_00590E83:
        mov     ebp, [eax+4]
    L_00590E86:
        movzx   edx, cx
    L_00590E89:
        mov     ecx, dword_895128[edx*4]
    L_00590E90:
        cmp     ecx, ebx
    L_00590E92:
        jz      L_00590E9A
    L_00590E94:
        add     ebp, ecx
    L_00590E96:
        cmp     ebp, ebx
    L_00590E98:
        jnz     L_00590EA5
    L_00590E9A:
        mov     [eax], bl
    L_00590E9C:
        inc     dword ptr [esi]
    L_00590E9E:
        xor     eax, eax
    L_00590EA0:
        pop     edi
    L_00590EA1:
        pop     esi
    L_00590EA2:
        pop     ebp
    L_00590EA3:
        pop     ebx
    L_00590EA4:
        ret
    L_00590EA5:
        sub     esp, 1Ch
    L_00590EA8:
        mov     ecx, esp
    L_00590EAA:
        lea     edx, [edi+4]
    L_00590EAD:
        mov     [ecx+14h], ebx
    L_00590EB0:
        mov     dword ptr [ecx+18h], 0Fh
    L_00590EB7:
        mov     eax, edx
    L_00590EB9:
        mov     [ecx+4], bl
    L_00590EBC:
        lea     ebx, [eax+1]
    L_00590EBF:
        mov     [esp+30h], esp
    L_00590EC3:
        mov     [esp+30h], ebx
    L_00590EC7:
        mov     bl, [eax]
    L_00590EC9:
        inc     eax
    L_00590ECA:
        test    bl, bl
    L_00590ECC:
        jnz     L_00590EC7
    L_00590ECE:
        sub     eax, [esp+30h]
    L_00590ED2:
        push    eax
    L_00590ED3:
        push    edx
    L_00590ED4:
        call    sub_401B20
    L_00590ED9:
        mov     eax, [ebp+0]
    L_00590EDC:
        mov     ecx, ebp
    L_00590EDE:
        call    dword ptr [eax+84h]
    L_00590EE4:
        mov     edx, [esi]
    L_00590EE6:
        test    al, al
    L_00590EE8:
        setnz   cl
    L_00590EEB:
        mov     [edx], cl
    L_00590EED:
        mov     ecx, [esi]
    L_00590EEF:
        inc     ecx
    L_00590EF0:
        test    edi, edi
    L_00590EF2:
        mov     [esi], ecx
    L_00590EF4:
        jz      L_00590F26
    L_00590EF6:
        dec     word ptr [edi+2]
    L_00590EFA:
        cmp     word ptr [edi+2], 0
    L_00590EFF:
        ja      L_00590F26
    L_00590F01:
        mov     eax, dword_913BEC
    L_00590F06:
        test    eax, eax
    L_00590F08:
        jnz     L_00590F1E
    L_00590F0A:
        mov     ecx, 1
    L_00590F0F:
        mov     eax, offset dword_8EBA68
    L_00590F14:
        call    sub_6B4D40
    L_00590F19:
        mov     dword_913BEC, eax
    L_00590F1E:
        mov     edx, [eax]
    L_00590F20:
        push    edi
    L_00590F21:
        mov     ecx, eax
    L_00590F23:
        call    dword ptr [edx+0Ch]
    L_00590F26:
        pop     edi
    L_00590F27:
        pop     esi
    L_00590F28:
        pop     ebp
    L_00590F29:
        xor     eax, eax
    L_00590F2B:
        pop     ebx
    L_00590F2C:
        ret
    }
}
