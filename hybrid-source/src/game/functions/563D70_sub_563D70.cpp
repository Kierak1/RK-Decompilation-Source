// 0x563D70 - auto-transcribed inline asm fallback

extern "C" void sub_4E9360();

__declspec(naked) void sub_563D70()
{
    __asm
    {
    L_00563D70:
        push    esi
    L_00563D71:
        mov     esi, ecx
    L_00563D73:
        cmp     esi, ebx
    L_00563D75:
        push    edi
    L_00563D76:
        mov     edi, eax
    L_00563D78:
        jz      L_00563DAF
    L_00563D7A:
        _emit 8Dh
        _emit 9Bh
        _emit 00h
        _emit 00h
        _emit 00h
        _emit 00h
    L_00563D80:
        push    esi
    L_00563D81:
        push    edi
    L_00563D82:
        call    sub_4E9360
    L_00563D87:
        mov     eax, [esi+0F4h]
    L_00563D8D:
        mov     [edi+0F4h], eax
    L_00563D93:
        mov     ecx, [esi+0F8h]
    L_00563D99:
        mov     [edi+0F8h], ecx
    L_00563D9F:
        add     esi, 0FCh
    L_00563DA5:
        add     edi, 0FCh
    L_00563DAB:
        cmp     esi, ebx
    L_00563DAD:
        jnz     L_00563D80
    L_00563DAF:
        mov     eax, edi
    L_00563DB1:
        pop     edi
    L_00563DB2:
        pop     esi
    L_00563DB3:
        ret
    }
}
