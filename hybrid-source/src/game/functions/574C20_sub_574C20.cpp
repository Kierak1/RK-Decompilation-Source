// 0x574C20 - auto-transcribed inline asm fallback

extern "C" void sub_419E60();
extern "C" void sub_5762A0();
extern "C" void sub_576420();
extern "C" void sub_576610();
extern "C" void sub_577990();

__declspec(naked) void sub_574C20()
{
    __asm
    {
    L_00574C20:
        sub     esp, 8
    L_00574C23:
        push    ebx
    L_00574C24:
        push    edi
    L_00574C25:
        mov     edi, ecx
    L_00574C27:
        mov     ebx, eax
    L_00574C29:
        mov     eax, [edi+8]
    L_00574C2C:
        test    eax, eax
    L_00574C2E:
        jnz     L_00574C46
    L_00574C30:
        mov     ecx, [edi+4]
    L_00574C33:
        push    ebx
    L_00574C34:
        push    1
    L_00574C36:
        push    esi
    L_00574C37:
        call    sub_576420
    L_00574C3C:
        pop     edi
    L_00574C3D:
        mov     eax, esi
    L_00574C3F:
        pop     ebx
    L_00574C40:
        add     esp, 8
    L_00574C43:
        ret    4
    L_00574C46:
        mov     eax, [edi+4]
    L_00574C49:
        mov     ecx, [eax]
    L_00574C4B:
        push    ebp
    L_00574C4C:
        mov     ebp, [esp+18h]
    L_00574C50:
        cmp     ebp, ecx
    L_00574C52:
        jnz     L_00574C7C
    L_00574C54:
        lea     eax, [ebp+0Ch]
    L_00574C57:
        mov     ecx, ebx
    L_00574C59:
        call    sub_419E60
    L_00574C5E:
        test    al, al
    L_00574C60:
        jz      L_00574D6B
    L_00574C66:
        push    ebx
    L_00574C67:
        push    1
    L_00574C69:
        push    esi
    L_00574C6A:
        mov     ecx, ebp
    L_00574C6C:
        call    sub_576420
    L_00574C71:
        pop     ebp
    L_00574C72:
        pop     edi
    L_00574C73:
        mov     eax, esi
    L_00574C75:
        pop     ebx
    L_00574C76:
        add     esp, 8
    L_00574C79:
        ret    4
    L_00574C7C:
        cmp     ebp, eax
    L_00574C7E:
        jnz     L_00574CAF
    L_00574C80:
        mov     ecx, [eax+8]
    L_00574C83:
        add     ecx, 0Ch
    L_00574C86:
        mov     eax, ebx
    L_00574C88:
        call    sub_419E60
    L_00574C8D:
        test    al, al
    L_00574C8F:
        jz      L_00574D6B
    L_00574C95:
        mov     eax, [edi+4]
    L_00574C98:
        mov     ecx, [eax+8]
    L_00574C9B:
        push    ebx
    L_00574C9C:
        push    0
    L_00574C9E:
        push    esi
    L_00574C9F:
        call    sub_576420
    L_00574CA4:
        pop     ebp
    L_00574CA5:
        pop     edi
    L_00574CA6:
        mov     eax, esi
    L_00574CA8:
        pop     ebx
    L_00574CA9:
        add     esp, 8
    L_00574CAC:
        ret    4
    L_00574CAF:
        lea     eax, [ebp+0Ch]
    L_00574CB2:
        mov     ecx, ebx
    L_00574CB4:
        call    sub_419E60
    L_00574CB9:
        test    al, al
    L_00574CBB:
        jz      L_00574D02
    L_00574CBD:
        lea     edx, [esp+18h]
    L_00574CC1:
        mov     [esp+18h], ebp
    L_00574CC5:
        call    sub_577990
    L_00574CCA:
        mov     ecx, [esp+18h]
    L_00574CCE:
        add     ecx, 0Ch
    L_00574CD1:
        mov     eax, ebx
    L_00574CD3:
        call    sub_419E60
    L_00574CD8:
        test    al, al
    L_00574CDA:
        jz      L_00574D02
    L_00574CDC:
        mov     ecx, [esp+18h]
    L_00574CE0:
        mov     edx, [ecx+8]
    L_00574CE3:
        mov     al, [edx+75h]
    L_00574CE6:
        test    al, al
    L_00574CE8:
        push    ebx
    L_00574CE9:
        jz      L_00574C67
    L_00574CEF:
        push    0
    L_00574CF1:
        push    esi
    L_00574CF2:
        call    sub_576420
    L_00574CF7:
        pop     ebp
    L_00574CF8:
        pop     edi
    L_00574CF9:
        mov     eax, esi
    L_00574CFB:
        pop     ebx
    L_00574CFC:
        add     esp, 8
    L_00574CFF:
        ret    4
    L_00574D02:
        mov     eax, ebx
    L_00574D04:
        lea     ecx, [ebp+0Ch]
    L_00574D07:
        call    sub_419E60
    L_00574D0C:
        test    al, al
    L_00574D0E:
        jz      L_00574D6B
    L_00574D10:
        lea     edx, [esp+18h]
    L_00574D14:
        mov     [esp+18h], ebp
    L_00574D18:
        call    sub_576610
    L_00574D1D:
        mov     ecx, [esp+18h]
    L_00574D21:
        cmp     ecx, [edi+4]
    L_00574D24:
        jz      L_00574D38
    L_00574D26:
        lea     eax, [ecx+0Ch]
    L_00574D29:
        mov     ecx, ebx
    L_00574D2B:
        call    sub_419E60
    L_00574D30:
        test    al, al
    L_00574D32:
        jz      L_00574D6B
    L_00574D34:
        mov     ecx, [esp+18h]
    L_00574D38:
        mov     eax, [ebp+8]
    L_00574D3B:
        mov     dl, [eax+75h]
    L_00574D3E:
        test    dl, dl
    L_00574D40:
        push    ebx
    L_00574D41:
        jz      L_00574D58
    L_00574D43:
        push    0
    L_00574D45:
        push    esi
    L_00574D46:
        mov     ecx, ebp
    L_00574D48:
        call    sub_576420
    L_00574D4D:
        pop     ebp
    L_00574D4E:
        pop     edi
    L_00574D4F:
        mov     eax, esi
    L_00574D51:
        pop     ebx
    L_00574D52:
        add     esp, 8
    L_00574D55:
        ret    4
    L_00574D58:
        push    1
    L_00574D5A:
        push    esi
    L_00574D5B:
        call    sub_576420
    L_00574D60:
        pop     ebp
    L_00574D61:
        pop     edi
    L_00574D62:
        mov     eax, esi
    L_00574D64:
        pop     ebx
    L_00574D65:
        add     esp, 8
    L_00574D68:
        ret    4
    L_00574D6B:
        push    ebx
    L_00574D6C:
        push    edi
    L_00574D6D:
        lea     ebx, [esp+14h]
    L_00574D71:
        call    sub_5762A0
    L_00574D76:
        mov     ecx, [eax]
    L_00574D78:
        pop     ebp
    L_00574D79:
        pop     edi
    L_00574D7A:
        mov     [esi], ecx
    L_00574D7C:
        mov     eax, esi
    L_00574D7E:
        pop     ebx
    L_00574D7F:
        add     esp, 8
    L_00574D82:
        ret    4
    }
}
