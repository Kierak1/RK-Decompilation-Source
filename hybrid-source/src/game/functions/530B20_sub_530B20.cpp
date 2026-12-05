// 0x530B20 - auto-transcribed inline asm fallback

extern "C" void sub_5306D0();

__declspec(naked) void sub_530B20()
{
    __asm
    {
    L_00530B20:
        mov     eax, [edi+3Ch]
    L_00530B23:
        sub     esp, 8
    L_00530B26:
        test    eax, eax
    L_00530B28:
        jz      L_00530B77
    L_00530B2A:
        mov     edx, [esi+10h]
    L_00530B2D:
        push    ebx
    L_00530B2E:
        mov     ebx, [edx+4]
    L_00530B31:
        mov     ecx, ebx
    L_00530B33:
        mov     eax, [ecx+4]
    L_00530B36:
        cmp     byte ptr [eax+11h], 0
    L_00530B3A:
        jnz     L_00530B54
    L_00530B3C:
        _emit 8Dh
        _emit 0A4h
        _emit 24h
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00530B40:
        cmp     [eax+0Ch], edi
    L_00530B43:
        jnb     L_00530B4A
    L_00530B45:
        mov     eax, [eax+8]
    L_00530B48:
        jmp     L_00530B4E
    L_00530B4A:
        mov     ecx, eax
    L_00530B4C:
        mov     eax, [eax]
    L_00530B4E:
        cmp     byte ptr [eax+11h], 0
    L_00530B52:
        jz      L_00530B40
    L_00530B54:
        mov     edx, [edx+4]
    L_00530B57:
        cmp     ecx, edx
    L_00530B59:
        mov     [esp+4h], ecx
    L_00530B5D:
        jz      L_00530B6A
    L_00530B5F:
        cmp     edi, [ecx+0Ch]
    L_00530B62:
        jb      L_00530B6A
    L_00530B64:
        lea     eax, [esp+4h]
    L_00530B68:
        jmp     L_00530B72
    L_00530B6A:
        mov     [esp+8h], edx
    L_00530B6E:
        lea     eax, [esp+8h]
    L_00530B72:
        cmp     [eax], ebx
    L_00530B74:
        pop     ebx
    L_00530B75:
        jz      L_00530B7D
    L_00530B77:
        mov     al, 1
    L_00530B79:
        add     esp, 8
    L_00530B7C:
        ret
    L_00530B7D:
        push    edi
    L_00530B7E:
        push    esi
    L_00530B7F:
        call    sub_5306D0
    L_00530B84:
        xor     ecx, ecx
    L_00530B86:
        test    eax, eax
    L_00530B88:
        setz    cl
    L_00530B8B:
        mov     [esi+8], eax
    L_00530B8E:
        mov     al, cl
    L_00530B90:
        add     esp, 8
    L_00530B93:
        ret
    }
}
