// 0x505DB0 - auto-transcribed inline asm fallback

extern "C" void sub_524C10();
extern "C" void sub_5A1110();
extern "C" int dword_895128;
extern "C" int dword_8F3768;

__declspec(naked) void sub_505DB0()
{
    __asm
    {
    L_00505DB0:
        mov     eax, [esp+4h]
    L_00505DB4:
        mov     ecx, [eax]
    L_00505DB6:
        sub     esp, 8
    L_00505DB9:
        add     ecx, 0FFFFFFFCh
    L_00505DBC:
        mov     [eax], ecx
    L_00505DBE:
        push    esi
    L_00505DBF:
        add     ecx, 0FFFFFFF8h
    L_00505DC2:
        push    edi
    L_00505DC3:
        mov     edi, [ecx+8]
    L_00505DC6:
        mov     [eax], ecx
    L_00505DC8:
        mov     edx, [ecx]
    L_00505DCA:
        mov     esi, [ecx+4]
    L_00505DCD:
        movzx   edx, dx
    L_00505DD0:
        mov     edx, dword_895128[edx*4]
    L_00505DD7:
        test    edx, edx
    L_00505DD9:
        jz      L_00505DDF
    L_00505DDB:
        add     esi, edx
    L_00505DDD:
        jnz     L_00505DF4
    L_00505DDF:
        mov     dword ptr [ecx], 0
    L_00505DE5:
        mov     ecx, [eax]
    L_00505DE7:
        add     ecx, 4
    L_00505DEA:
        pop     edi
    L_00505DEB:
        mov     [eax], ecx
    L_00505DED:
        xor     eax, eax
    L_00505DEF:
        pop     esi
    L_00505DF0:
        add     esp, 8
    L_00505DF3:
        ret
    L_00505DF4:
        mov     eax, [esi]
    L_00505DF6:
        push    ebx
    L_00505DF7:
        lea     ecx, [esp+Ch]
    L_00505DFB:
        push    ecx
    L_00505DFC:
        mov     ecx, esi
    L_00505DFE:
        call    dword ptr [eax+44h]
    L_00505E01:
        cmp     edi, 0FFFFFFFFh
    L_00505E04:
        mov     ebx, dword_8F3768
    L_00505E0A:
        jnz     L_00505E28
    L_00505E0C:
        mov     edx, [esp+Ch]
    L_00505E10:
        mov     ecx, [ebx+110h]
    L_00505E16:
        mov     eax, [esp+10h]
    L_00505E1A:
        push    edx
    L_00505E1B:
        add     ecx, 834h
    L_00505E21:
        call    sub_524C10
    L_00505E26:
        mov     edi, eax
    L_00505E28:
        mov     [esi+3A8h], edi
    L_00505E2E:
        mov     eax, [esp+Ch]
    L_00505E32:
        mov     ecx, [ebx+110h]
    L_00505E38:
        push    eax
    L_00505E39:
        mov     eax, [esp+14h]
    L_00505E3D:
        add     ecx, 834h
    L_00505E43:
        call    sub_524C10
    L_00505E48:
        cmp     edi, eax
    L_00505E4A:
        setnz   cl
    L_00505E4D:
        mov     edx, 20h ; ' '
    L_00505E52:
        mov     eax, esi
    L_00505E54:
        call    sub_5A1110
    L_00505E59:
        pop     ebx
    L_00505E5A:
        pop     edi
    L_00505E5B:
        xor     eax, eax
    L_00505E5D:
        pop     esi
    L_00505E5E:
        add     esp, 8
    L_00505E61:
        ret
    }
}
