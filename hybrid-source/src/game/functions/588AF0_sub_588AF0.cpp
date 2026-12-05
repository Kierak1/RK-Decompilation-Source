// 0x588AF0 - auto-transcribed inline asm fallback

extern "C" void sub_5DDA00();
extern "C" void sub_6B4E90();
extern "C" int aS;
extern "C" int dword_809518;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;

__declspec(naked) void sub_588AF0()
{
    __asm
    {
    L_00588AF0:
        mov     eax, [esp+4h]
    L_00588AF4:
        mov     edx, dword_903AC8
    L_00588AFA:
        push    esi
    L_00588AFB:
        mov     esi, [eax]
    L_00588AFD:
        add     esi, 0FFFFFFFCh
    L_00588B00:
        mov     ecx, esi
    L_00588B02:
        mov     [eax], esi
    L_00588B04:
        mov     cx, [ecx]
    L_00588B07:
        test    cx, cx
    L_00588B0A:
        jz      L_00588B19
    L_00588B0C:
        mov     esi, [edx+1Ch]
    L_00588B0F:
        movzx   ecx, cx
    L_00588B12:
        sub     esi, ecx
    L_00588B14:
        mov     [edx+1Ch], esi
    L_00588B17:
        jmp     L_00588B20
    L_00588B19:
        mov     dword ptr [edx+1Ch], 0
    L_00588B20:
        mov     esi, [eax]
    L_00588B22:
        add     esi, 0FFFFFFFCh
    L_00588B25:
        mov     [eax], esi
    L_00588B27:
        mov     ecx, esi
    L_00588B29:
        mov     esi, [ecx]
    L_00588B2B:
        add     ecx, 0FFFFFFF8h
    L_00588B2E:
        mov     [eax], ecx
    L_00588B30:
        mov     eax, [ecx]
    L_00588B32:
        mov     ecx, [ecx+4]
    L_00588B35:
        movzx   eax, ax
    L_00588B38:
        mov     eax, dword_895128[eax*4]
    L_00588B3F:
        test    eax, eax
    L_00588B41:
        jz      L_00588B71
    L_00588B43:
        add     eax, ecx
    L_00588B45:
        jz      L_00588B71
    L_00588B47:
        mov     eax, [eax+7Ch]
    L_00588B4A:
        cmp     eax, dword_809518
    L_00588B50:
        jnz     L_00588B71
    L_00588B52:
        mov     edx, dword_8F3730
    L_00588B58:
        push    ebx
    L_00588B59:
        mov     ebx, [edx+6480h]
    L_00588B5F:
        lea     ecx, [esi+4]
    L_00588B62:
        push    ecx; ArgList
    L_00588B63:
        push    offset aS; "%s"
    L_00588B68:
        call    sub_5DDA00
    L_00588B6D:
        add     esp, 8
    L_00588B70:
        pop     ebx
    L_00588B71:
        test    esi, esi
    L_00588B73:
        jz      L_00588B8D
    L_00588B75:
        dec     word ptr [esi+2]
    L_00588B79:
        cmp     word ptr [esi+2], 0
    L_00588B7E:
        ja      L_00588B8D
    L_00588B80:
        call    sub_6B4E90
    L_00588B85:
        mov     edx, [eax]
    L_00588B87:
        mov     ecx, eax
    L_00588B89:
        push    esi
    L_00588B8A:
        call    dword ptr [edx+0Ch]
    L_00588B8D:
        xor     eax, eax
    L_00588B8F:
        pop     esi
    L_00588B90:
        ret
    }
}
