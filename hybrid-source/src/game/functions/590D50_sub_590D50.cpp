// 0x590D50 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_6B4D40();
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_590D50()
{
    __asm
    {
    L_00590D50:
        mov     ecx, dword_903AC8
    L_00590D56:
        push    ebx
    L_00590D57:
        push    ebp
    L_00590D58:
        push    esi
    L_00590D59:
        mov     esi, [esp+10h]
    L_00590D5D:
        mov     edx, [esi]
    L_00590D5F:
        add     edx, 0FFFFFFFCh
    L_00590D62:
        mov     eax, edx
    L_00590D64:
        mov     [esi], edx
    L_00590D66:
        mov     ax, [eax]
    L_00590D69:
        xor     ebx, ebx
    L_00590D6B:
        cmp     ax, bx
    L_00590D6E:
        push    edi
    L_00590D6F:
        jz      L_00590D7E
    L_00590D71:
        mov     edx, [ecx+1Ch]
    L_00590D74:
        movzx   eax, ax
    L_00590D77:
        sub     edx, eax
    L_00590D79:
        mov     [ecx+1Ch], edx
    L_00590D7C:
        jmp     L_00590D81
    L_00590D7E:
        mov     [ecx+1Ch], ebx
    L_00590D81:
        mov     edi, [esi]
    L_00590D83:
        add     edi, 0FFFFFFFCh
    L_00590D86:
        mov     [esi], edi
    L_00590D88:
        mov     eax, edi
    L_00590D8A:
        mov     edi, [eax]
    L_00590D8C:
        add     eax, 0FFFFFFF8h
    L_00590D8F:
        mov     [esi], eax
    L_00590D91:
        mov     ecx, [eax]
    L_00590D93:
        mov     ebp, [eax+4]
    L_00590D96:
        movzx   edx, cx
    L_00590D99:
        mov     ecx, dword_895128[edx*4]
    L_00590DA0:
        cmp     ecx, ebx
    L_00590DA2:
        jz      L_00590DAA
    L_00590DA4:
        add     ebp, ecx
    L_00590DA6:
        cmp     ebp, ebx
    L_00590DA8:
        jnz     L_00590DB5
    L_00590DAA:
        mov     [eax], bl
    L_00590DAC:
        inc     dword ptr [esi]
    L_00590DAE:
        xor     eax, eax
    L_00590DB0:
        pop     edi
    L_00590DB1:
        pop     esi
    L_00590DB2:
        pop     ebp
    L_00590DB3:
        pop     ebx
    L_00590DB4:
        ret
    L_00590DB5:
        sub     esp, 1Ch
    L_00590DB8:
        mov     ecx, esp
    L_00590DBA:
        lea     edx, [edi+4]
    L_00590DBD:
        mov     [ecx+14h], ebx
    L_00590DC0:
        mov     dword ptr [ecx+18h], 0Fh
    L_00590DC7:
        mov     eax, edx
    L_00590DC9:
        mov     [ecx+4], bl
    L_00590DCC:
        lea     ebx, [eax+1]
    L_00590DCF:
        mov     [esp+30h], esp
    L_00590DD3:
        mov     [esp+30h], ebx
    L_00590DD7:
        mov     bl, [eax]
    L_00590DD9:
        inc     eax
    L_00590DDA:
        test    bl, bl
    L_00590DDC:
        jnz     L_00590DD7
    L_00590DDE:
        sub     eax, [esp+30h]
    L_00590DE2:
        push    eax
    L_00590DE3:
        push    edx
    L_00590DE4:
        call    sub_401B20
    L_00590DE9:
        mov     eax, [ebp+0]
    L_00590DEC:
        mov     ecx, ebp
    L_00590DEE:
        call    dword ptr [eax+80h]
    L_00590DF4:
        mov     edx, [esi]
    L_00590DF6:
        test    al, al
    L_00590DF8:
        setnz   cl
    L_00590DFB:
        mov     [edx], cl
    L_00590DFD:
        mov     ecx, [esi]
    L_00590DFF:
        inc     ecx
    L_00590E00:
        test    edi, edi
    L_00590E02:
        mov     [esi], ecx
    L_00590E04:
        jz      L_00590E36
    L_00590E06:
        dec     word ptr [edi+2]
    L_00590E0A:
        cmp     word ptr [edi+2], 0
    L_00590E0F:
        ja      L_00590E36
    L_00590E11:
        mov     eax, dword_913BEC
    L_00590E16:
        test    eax, eax
    L_00590E18:
        jnz     L_00590E2E
    L_00590E1A:
        mov     ecx, 1
    L_00590E1F:
        mov     eax, offset dword_8EBA68
    L_00590E24:
        call    sub_6B4D40
    L_00590E29:
        mov     dword_913BEC, eax
    L_00590E2E:
        mov     edx, [eax]
    L_00590E30:
        push    edi
    L_00590E31:
        mov     ecx, eax
    L_00590E33:
        call    dword ptr [edx+0Ch]
    L_00590E36:
        pop     edi
    L_00590E37:
        pop     esi
    L_00590E38:
        pop     ebp
    L_00590E39:
        xor     eax, eax
    L_00590E3B:
        pop     ebx
    L_00590E3C:
        ret
    }
}
