// 0x543AA0 - auto-transcribed inline asm fallback

extern "C" void sub_41BC60();
extern "C" void sub_4C76E0();
extern "C" void sub_4E04A0();
extern "C" void sub_6B4E90();
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_A6F10C;

__declspec(naked) void sub_543AA0()
{
    __asm
    {
    L_00543AA0:
        sub     esp, 1Ch
    L_00543AA3:
        push    ebx
    L_00543AA4:
        push    ebp
    L_00543AA5:
        push    esi
    L_00543AA6:
        push    edi
    L_00543AA7:
        mov     eax, [esp+30h]
    L_00543AAB:
        mov     esi, [eax]
    L_00543AAD:
        dec     esi
    L_00543AAE:
        mov     [eax], esi
    L_00543AB0:
        mov     ecx, esi
    L_00543AB2:
        mov     dl, [ecx]
    L_00543AB4:
        add     ecx, 0FFFFFFF8h
    L_00543AB7:
        mov     [eax], ecx
    L_00543AB9:
        mov     byte ptr [esp+30h], dl
    L_00543ABD:
        mov     edx, [ecx]
    L_00543ABF:
        mov     [esp+10h], edx
    L_00543AC3:
        mov     edx, [ecx+4]
    L_00543AC6:
        add     ecx, 0FFFFFFF8h
    L_00543AC9:
        mov     [eax], ecx
    L_00543ACB:
        mov     [esp+14h], edx
    L_00543ACF:
        mov     edx, [ecx]
    L_00543AD1:
        mov     [esp+18h], edx
    L_00543AD5:
        mov     edx, [ecx+4]
    L_00543AD8:
        add     ecx, 0FFFFFFFCh
    L_00543ADB:
        mov     [esp+1Ch], edx
    L_00543ADF:
        mov     edx, dword_903AC8
    L_00543AE5:
        mov     [eax], ecx
    L_00543AE7:
        mov     cx, [ecx]
    L_00543AEA:
        add     edx, 1Ch
    L_00543AED:
        test    cx, cx
    L_00543AF0:
        jz      L_00543AFD
    L_00543AF2:
        mov     esi, [edx]
    L_00543AF4:
        movzx   ecx, cx
    L_00543AF7:
        sub     esi, ecx
    L_00543AF9:
        mov     [edx], esi
    L_00543AFB:
        jmp     L_00543B03
    L_00543AFD:
        mov     dword ptr [edx], 0
    L_00543B03:
        mov     ebx, [eax]
    L_00543B05:
        add     ebx, 0FFFFFFFCh
    L_00543B08:
        mov     [eax], ebx
    L_00543B0A:
        mov     ecx, ebx
    L_00543B0C:
        mov     esi, [ecx]
    L_00543B0E:
        add     ecx, 0FFFFFFFCh
    L_00543B11:
        mov     [eax], ecx
    L_00543B13:
        mov     cx, [ecx]
    L_00543B16:
        test    cx, cx
    L_00543B19:
        jz      L_00543B26
    L_00543B1B:
        mov     edi, [edx]
    L_00543B1D:
        movzx   ecx, cx
    L_00543B20:
        sub     edi, ecx
    L_00543B22:
        mov     [edx], edi
    L_00543B24:
        jmp     L_00543B2C
    L_00543B26:
        mov     dword ptr [edx], 0
    L_00543B2C:
        mov     ebx, [eax]
    L_00543B2E:
        add     ebx, 0FFFFFFF4h
    L_00543B31:
        mov     [eax], ebx
    L_00543B33:
        mov     eax, ebx
    L_00543B35:
        mov     ecx, [eax+4]
    L_00543B38:
        mov     edx, [eax]
    L_00543B3A:
        mov     ebx, [eax+8]
    L_00543B3D:
        mov     [esp+24h], ecx
    L_00543B41:
        mov     ecx, dword_8F3704
    L_00543B47:
        lea     eax, [esi+4]
    L_00543B4A:
        mov     [esp+20h], edx
    L_00543B4E:
        mov     edx, [ecx]
    L_00543B50:
        push    eax
    L_00543B51:
        mov     [esp+2Ch], ebx
    L_00543B55:
        call    dword ptr [edx+0Ch]
    L_00543B58:
        mov     ebp, eax
    L_00543B5A:
        test    ebp, ebp
    L_00543B5C:
        jz      L_00543B8F
    L_00543B5E:
        mov     edi, offset dword_A6F10C
    L_00543B63:
        mov     eax, ebx
    L_00543B65:
        call    sub_4C76E0
    L_00543B6A:
        mov     dl, byte ptr [esp+30h]
    L_00543B6E:
        test    dl, dl
    L_00543B70:
        push    0
    L_00543B72:
        setnz   al
    L_00543B75:
        push    0FFFFFFFFh
    L_00543B77:
        push    0
    L_00543B79:
        lea     ecx, [esp+1Ch]
    L_00543B7D:
        lea     edx, [esp+24h]
    L_00543B81:
        push    eax
    L_00543B82:
        push    ecx
    L_00543B83:
        push    edx
    L_00543B84:
        push    ebp
    L_00543B85:
        mov     ecx, ebx
    L_00543B87:
        call    sub_4E04A0
    L_00543B8C:
        add     esp, 1Ch
    L_00543B8F:
        test    esi, esi
    L_00543B91:
        jz      L_00543BAB
    L_00543B93:
        dec     word ptr [esi+2]
    L_00543B97:
        cmp     word ptr [esi+2], 0
    L_00543B9C:
        ja      L_00543BAB
    L_00543B9E:
        call    sub_6B4E90
    L_00543BA3:
        mov     edx, [eax]
    L_00543BA5:
        mov     ecx, eax
    L_00543BA7:
        push    esi
    L_00543BA8:
        call    dword ptr [edx+0Ch]
    L_00543BAB:
        lea     eax, [esp+20h]
    L_00543BAF:
        call    sub_41BC60
    L_00543BB4:
        pop     edi
    L_00543BB5:
        pop     esi
    L_00543BB6:
        pop     ebp
    L_00543BB7:
        xor     eax, eax
    L_00543BB9:
        pop     ebx
    L_00543BBA:
        add     esp, 1Ch
    L_00543BBD:
        ret
    }
}
