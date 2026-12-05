// 0x547D90 - auto-transcribed inline asm fallback

extern "C" void sub_5EDF60();

__declspec(naked) void sub_547D90()
{
    __asm
    {
    L_00547D90:
        mov     eax, [esp+14h]
    L_00547D94:
        mov     edx, [eax+0Ch]
    L_00547D97:
        sub     esp, 10h
    L_00547D9A:
        push    esi
    L_00547D9B:
        mov     esi, ecx
    L_00547D9D:
        mov     ecx, [esi+94h]
    L_00547DA3:
        push    edi
    L_00547DA4:
        cmp     edx, [ecx+88Ch]
    L_00547DAA:
        jnz     L_00547E27
    L_00547DAC:
        mov     eax, [esi+618h]
    L_00547DB2:
        mov     cl, [eax+78h]
    L_00547DB5:
        test    cl, cl
    L_00547DB7:
        jz      L_00547E3D
    L_00547DBD:
        mov     ecx, [esi+614h]
    L_00547DC3:
        test    ecx, ecx
    L_00547DC5:
        jz      L_00547E3D
    L_00547DC7:
        mov     edi, [esi+30h]
    L_00547DCA:
        push    ebx
    L_00547DCB:
        mov     ebx, [esi+34h]
    L_00547DCE:
        lea     eax, [esp+Ch]
    L_00547DD2:
        mov     byte ptr [esi+50h], 64h ; 'd'
    L_00547DD6:
        mov     byte ptr [esi+51h], 37h ; '7'
    L_00547DDA:
        mov     edx, [ecx]
    L_00547DDC:
        push    eax
    L_00547DDD:
        call    dword ptr [edx+54h]
    L_00547DE0:
        mov     ecx, [esp+Ch]
    L_00547DE4:
        mov     eax, [esp+14h]
    L_00547DE8:
        sub     eax, ecx
    L_00547DEA:
        mov     ecx, [esp+10h]
    L_00547DEE:
        inc     eax
    L_00547DEF:
        cdq
    L_00547DF0:
        sub     eax, edx
    L_00547DF2:
        sar     eax, 1
    L_00547DF4:
        neg     eax
    L_00547DF6:
        add     edi, eax
    L_00547DF8:
        mov     eax, [esp+18h]
    L_00547DFC:
        sub     eax, ecx
    L_00547DFE:
        mov     ecx, [esi+614h]
    L_00547E04:
        inc     eax
    L_00547E05:
        cdq
    L_00547E06:
        sub     eax, edx
    L_00547E08:
        mov     edx, [ecx]
    L_00547E0A:
        sar     eax, 1
    L_00547E0C:
        neg     eax
    L_00547E0E:
        add     esi, 38h ; '8'
    L_00547E11:
        push    esi
    L_00547E12:
        add     ebx, eax
    L_00547E14:
        mov     eax, [esp+24h]
    L_00547E18:
        push    ebx
    L_00547E19:
        push    edi
    L_00547E1A:
        push    eax
    L_00547E1B:
        call    dword ptr [edx+60h]
    L_00547E1E:
        pop     ebx
    L_00547E1F:
        pop     edi
    L_00547E20:
        pop     esi
    L_00547E21:
        add     esp, 10h
    L_00547E24:
        ret    8
    L_00547E27:
        cmp     dword ptr [eax+1Ch], 29Bh
    L_00547E2E:
        jz      L_00547E3D
    L_00547E30:
        mov     ecx, [esp+1Ch]
    L_00547E34:
        push    eax
    L_00547E35:
        push    ecx
    L_00547E36:
        mov     ecx, esi
    L_00547E38:
        call    sub_5EDF60
    L_00547E3D:
        pop     edi
    L_00547E3E:
        pop     esi
    L_00547E3F:
        add     esp, 10h
    L_00547E42:
        ret    8
    }
}
