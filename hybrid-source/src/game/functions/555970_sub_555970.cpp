// 0x555970 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_409C90();
extern "C" void sub_417320();
extern "C" void sub_4F0220();
extern "C" void sub_6B4D40();
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;

__declspec(naked) void sub_555970()
{
    __asm
    {
    L_00555970:
        mov     ecx, dword_903AC8
    L_00555976:
        sub     esp, 10h
    L_00555979:
        push    ebx
    L_0055597A:
        push    ebp
    L_0055597B:
        push    esi
    L_0055597C:
        mov     esi, [esp+20h]
    L_00555980:
        mov     edx, [esi]
    L_00555982:
        dec     edx
    L_00555983:
        mov     [esi], edx
    L_00555985:
        mov     eax, edx
    L_00555987:
        mov     bl, [eax]
    L_00555989:
        add     eax, 0FFFFFFFCh
    L_0055598C:
        mov     [esi], eax
    L_0055598E:
        mov     ax, [eax]
    L_00555991:
        test    ax, ax
    L_00555994:
        push    edi
    L_00555995:
        jz      L_005559A4
    L_00555997:
        mov     edx, [ecx+1Ch]
    L_0055599A:
        movzx   eax, ax
    L_0055599D:
        sub     edx, eax
    L_0055599F:
        mov     [ecx+1Ch], edx
    L_005559A2:
        jmp     L_005559AB
    L_005559A4:
        mov     dword ptr [ecx+1Ch], 0
    L_005559AB:
        mov     edx, [esi]
    L_005559AD:
        add     edx, 0FFFFFFFCh
    L_005559B0:
        mov     [esi], edx
    L_005559B2:
        mov     eax, edx
    L_005559B4:
        mov     ebp, [eax]
    L_005559B6:
        add     eax, 0FFFFFFF0h
    L_005559B9:
        mov     [esi], eax
    L_005559BB:
        mov     edx, [eax]
    L_005559BD:
        mov     ecx, [eax+4]
    L_005559C0:
        mov     [esp+10h], edx
    L_005559C4:
        mov     edx, [eax+8]
    L_005559C7:
        mov     eax, [eax+0Ch]
    L_005559CA:
        mov     [esp+14h], ecx
    L_005559CE:
        mov     ecx, dword_86C708
    L_005559D4:
        mov     [esp+18h], edx
    L_005559D8:
        lea     edi, [ebp+4]
    L_005559DB:
        mov     edx, edi
    L_005559DD:
        mov     [esp+1Ch], eax
    L_005559E1:
        call    sub_417320
    L_005559E6:
        test    eax, eax
    L_005559E8:
        jnz     L_00555A3E
    L_005559EA:
        mov     ecx, [esi]
    L_005559EC:
        mov     edi, dword_903AC8
    L_005559F2:
        mov     word ptr [esp+10h], 0FFFFh
    L_005559F9:
        mov     edx, [esp+10h]
    L_005559FD:
        mov     [ecx], edx
    L_005559FF:
        mov     [ecx+4], eax
    L_00555A02:
        mov     edx, [esi]
    L_00555A04:
        add     edx, 8
    L_00555A07:
        mov     [esi], edx
    L_00555A09:
        mov     eax, edx
    L_00555A0B:
        mov     edx, [edi+1Ch]
    L_00555A0E:
        test    edx, edx
    L_00555A10:
        jz      L_00555A29
    L_00555A12:
        mov     ecx, eax
    L_00555A14:
        sub     ecx, edx
    L_00555A16:
        mov     [eax], cx
    L_00555A19:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555A1F:
        mov     eax, [esi]
    L_00555A21:
        mov     [edi+1Ch], eax
    L_00555A24:
        jmp     L_00555AE3
    L_00555A29:
        xor     ecx, ecx
    L_00555A2B:
        mov     [eax], cx
    L_00555A2E:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555A34:
        mov     eax, [esi]
    L_00555A36:
        mov     [edi+1Ch], eax
    L_00555A39:
        jmp     L_00555AE3
    L_00555A3E:
        test    bl, bl
    L_00555A40:
        setnz   al
    L_00555A43:
        push    eax; char
    L_00555A44:
        sub     esp, 1Ch
    L_00555A47:
        mov     ecx, esp
    L_00555A49:
        mov     eax, edi
    L_00555A4B:
        mov     dword ptr [ecx+18h], 0Fh
    L_00555A52:
        mov     dword ptr [ecx+14h], 0
    L_00555A59:
        mov     [esp+44h], esp
    L_00555A5D:
        mov     byte ptr [ecx+4], 0
    L_00555A61:
        lea     ebx, [eax+1]
    L_00555A64:
        mov     dl, [eax]
    L_00555A66:
        inc     eax
    L_00555A67:
        test    dl, dl
    L_00555A69:
        jnz     L_00555A64
    L_00555A6B:
        sub     eax, ebx
    L_00555A6D:
        push    eax; int
    L_00555A6E:
        push    edi; int
    L_00555A6F:
        call    sub_401B20
    L_00555A74:
        sub     esp, 20h
    L_00555A77:
        mov     edx, 1
    L_00555A7C:
        lea     ecx, [esp+50h]
    L_00555A80:
        mov     eax, esp
    L_00555A82:
        mov     [esp+64h], esp
    L_00555A86:
        call    sub_409C90
    L_00555A8B:
        call    sub_4F0220
    L_00555A90:
        add     esp, 40h
    L_00555A93:
        test    eax, eax
    L_00555A95:
        jz      L_00555AA5
    L_00555A97:
        inc     dword ptr [eax+48h]
    L_00555A9A:
        mov     cx, [eax+8]
    L_00555A9E:
        mov     word ptr [esp+10h], cx
    L_00555AA3:
        jmp     L_00555AAC
    L_00555AA5:
        mov     word ptr [esp+10h], 0FFFFh
    L_00555AAC:
        mov     edx, [esi]
    L_00555AAE:
        mov     ecx, [esp+10h]
    L_00555AB2:
        mov     edi, dword_903AC8
    L_00555AB8:
        xor     eax, eax
    L_00555ABA:
        mov     [edx], ecx
    L_00555ABC:
        mov     [edx+4], eax
    L_00555ABF:
        mov     eax, [esi]
    L_00555AC1:
        add     eax, 8
    L_00555AC4:
        mov     [esi], eax
    L_00555AC6:
        mov     edx, [edi+1Ch]
    L_00555AC9:
        test    edx, edx
    L_00555ACB:
        jz      L_00555AD3
    L_00555ACD:
        mov     ecx, eax
    L_00555ACF:
        sub     ecx, edx
    L_00555AD1:
        jmp     L_00555AD5
    L_00555AD3:
        xor     ecx, ecx
    L_00555AD5:
        mov     [eax], cx
    L_00555AD8:
        mov     word ptr [eax+2], 20h ; ' '
    L_00555ADE:
        mov     edx, [esi]
    L_00555AE0:
        mov     [edi+1Ch], edx
    L_00555AE3:
        mov     ecx, [esi]
    L_00555AE5:
        add     ecx, 4
    L_00555AE8:
        test    ebp, ebp
    L_00555AEA:
        mov     [esi], ecx
    L_00555AEC:
        jz      L_00555B1E
    L_00555AEE:
        dec     word ptr [ebp+2]
    L_00555AF2:
        cmp     word ptr [ebp+2], 0
    L_00555AF7:
        ja      L_00555B1E
    L_00555AF9:
        mov     eax, dword_913BEC
    L_00555AFE:
        test    eax, eax
    L_00555B00:
        jnz     L_00555B16
    L_00555B02:
        mov     eax, offset dword_8EBA68
    L_00555B07:
        mov     ecx, 1
    L_00555B0C:
        call    sub_6B4D40
    L_00555B11:
        mov     dword_913BEC, eax
    L_00555B16:
        mov     edx, [eax]
    L_00555B18:
        mov     ecx, eax
    L_00555B1A:
        push    ebp
    L_00555B1B:
        call    dword ptr [edx+0Ch]
    L_00555B1E:
        pop     edi
    L_00555B1F:
        pop     esi
    L_00555B20:
        pop     ebp
    L_00555B21:
        xor     eax, eax
    L_00555B23:
        pop     ebx
    L_00555B24:
        add     esp, 10h
    L_00555B27:
        ret
    }
}
