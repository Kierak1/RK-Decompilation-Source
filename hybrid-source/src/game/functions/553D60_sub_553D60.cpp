// 0x553D60 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_4C7A30();
extern "C" void sub_6B4D40();
extern "C" int dword_8EBA68;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_553D60()
{
    __asm
    {
    L_00553D60:
        mov     ecx, dword_903AC8
    L_00553D66:
        push    ebx
    L_00553D67:
        push    ebp
    L_00553D68:
        push    esi
    L_00553D69:
        mov     esi, [esp+10h]
    L_00553D6D:
        mov     edx, [esi]
    L_00553D6F:
        add     edx, 0FFFFFFFCh
    L_00553D72:
        mov     eax, edx
    L_00553D74:
        mov     [esi], edx
    L_00553D76:
        mov     ax, [eax]
    L_00553D79:
        xor     edx, edx
    L_00553D7B:
        cmp     ax, dx
    L_00553D7E:
        push    edi
    L_00553D7F:
        jz      L_00553D8E
    L_00553D81:
        mov     edi, [ecx+1Ch]
    L_00553D84:
        movzx   eax, ax
    L_00553D87:
        sub     edi, eax
    L_00553D89:
        mov     [ecx+1Ch], edi
    L_00553D8C:
        jmp     L_00553D91
    L_00553D8E:
        mov     [ecx+1Ch], edx
    L_00553D91:
        mov     ecx, [esi]
    L_00553D93:
        add     ecx, 0FFFFFFFCh
    L_00553D96:
        mov     [esi], ecx
    L_00553D98:
        mov     eax, ecx
    L_00553D9A:
        mov     ebp, [eax]
    L_00553D9C:
        sub     esp, 1Ch
    L_00553D9F:
        mov     ecx, esp
    L_00553DA1:
        lea     edi, [ebp+4]
    L_00553DA4:
        mov     [ecx+14h], edx
    L_00553DA7:
        mov     dword ptr [ecx+18h], 0Fh
    L_00553DAE:
        mov     eax, edi
    L_00553DB0:
        mov     [ecx+4], dl
    L_00553DB3:
        mov     [esp+30h], esp
    L_00553DB7:
        lea     edx, [eax+1]
    L_00553DBA:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00553DC0:
        mov     bl, [eax]
    L_00553DC2:
        inc     eax
    L_00553DC3:
        test    bl, bl
    L_00553DC5:
        jnz     L_00553DC0
    L_00553DC7:
        sub     eax, edx
    L_00553DC9:
        push    eax
    L_00553DCA:
        push    edi
    L_00553DCB:
        call    sub_401B20
    L_00553DD0:
        mov     edi, dword_903790
    L_00553DD6:
        lea     edx, [esp+30h]
    L_00553DDA:
        push    edx; int
    L_00553DDB:
        call    sub_4C7A30
    L_00553DE0:
        test    eax, eax
    L_00553DE2:
        jz      L_00553DEE
    L_00553DE4:
        mov     eax, [esi]
    L_00553DE6:
        mov     dword ptr [eax], 0
    L_00553DEC:
        jmp     L_00553E01
    L_00553DEE:
        mov     ecx, [esp+14h]
    L_00553DF2:
        mov     edx, [ecx]
    L_00553DF4:
        call    dword ptr [edx+24h]
    L_00553DF7:
        mov     ecx, [esi]
    L_00553DF9:
        mov     edx, [eax+18h]
    L_00553DFC:
        add     eax, 8
    L_00553DFF:
        mov     [ecx], edx
    L_00553E01:
        mov     eax, [esi]
    L_00553E03:
        add     eax, 4
    L_00553E06:
        test    ebp, ebp
    L_00553E08:
        mov     [esi], eax
    L_00553E0A:
        jz      L_00553E3C
    L_00553E0C:
        dec     word ptr [ebp+2]
    L_00553E10:
        cmp     word ptr [ebp+2], 0
    L_00553E15:
        ja      L_00553E3C
    L_00553E17:
        mov     eax, dword_913BEC
    L_00553E1C:
        test    eax, eax
    L_00553E1E:
        jnz     L_00553E34
    L_00553E20:
        mov     ecx, 1
    L_00553E25:
        mov     eax, offset dword_8EBA68
    L_00553E2A:
        call    sub_6B4D40
    L_00553E2F:
        mov     dword_913BEC, eax
    L_00553E34:
        mov     edx, [eax]
    L_00553E36:
        push    ebp
    L_00553E37:
        mov     ecx, eax
    L_00553E39:
        call    dword ptr [edx+0Ch]
    L_00553E3C:
        pop     edi
    L_00553E3D:
        pop     esi
    L_00553E3E:
        pop     ebp
    L_00553E3F:
        xor     eax, eax
    L_00553E41:
        pop     ebx
    L_00553E42:
        ret
    }
}
