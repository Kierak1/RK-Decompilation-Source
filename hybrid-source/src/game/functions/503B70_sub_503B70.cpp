// 0x503B70 - auto-transcribed inline asm fallback

extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;

__declspec(naked) void sub_503B70()
{
    __asm
    {
    L_00503B70:
        movzx   eax, word ptr [esi+78h]
    L_00503B74:
        sub     esp, 8
    L_00503B77:
        push    ebp
    L_00503B78:
        mov     ebp, [esp+10h]
    L_00503B7C:
        push    edi
    L_00503B7D:
        mov     edi, dword_895128[eax*4]
    L_00503B84:
        test    edi, edi
    L_00503B86:
        jnz     L_00503BAE
    L_00503B88:
        cmp     dword ptr [esi+8Ch], 7FFFFFFFh
    L_00503B92:
        mov     word ptr [esi+78h], 0FFFFh
    L_00503B98:
        jb      L_00503C38
    L_00503B9E:
        mov     edx, [esi]
    L_00503BA0:
        push    1
    L_00503BA2:
        mov     ecx, esi
    L_00503BA4:
        call    dword ptr [edx]
    L_00503BA6:
        pop     edi
    L_00503BA7:
        pop     ebp
    L_00503BA8:
        add     esp, 8
    L_00503BAB:
        ret    4
    L_00503BAE:
        mov     eax, [edi]
    L_00503BB0:
        lea     ecx, [esp+8h]
    L_00503BB4:
        push    ecx
    L_00503BB5:
        mov     ecx, edi
    L_00503BB7:
        call    dword ptr [eax+40h]
    L_00503BBA:
        mov     edx, [eax]
    L_00503BBC:
        cmp     edx, dword_815248
    L_00503BC2:
        jnz     L_00503BE6
    L_00503BC4:
        mov     eax, [eax+4]
    L_00503BC7:
        cmp     eax, dword_81524C
    L_00503BCD:
        jnz     L_00503BE6
    L_00503BCF:
        mov     edx, [esi]
    L_00503BD1:
        mov     ecx, esi
    L_00503BD3:
        call    dword ptr [edx+64h]
    L_00503BD6:
        mov     eax, [esi]
    L_00503BD8:
        push    1
    L_00503BDA:
        mov     ecx, esi
    L_00503BDC:
        call    dword ptr [eax]
    L_00503BDE:
        pop     edi
    L_00503BDF:
        pop     ebp
    L_00503BE0:
        add     esp, 8
    L_00503BE3:
        ret    4
    L_00503BE6:
        mov     edx, [edi]
    L_00503BE8:
        push    ebx
    L_00503BE9:
        mov     ebx, [esi]
    L_00503BEB:
        push    1
    L_00503BED:
        push    1
    L_00503BEF:
        lea     eax, [esp+14h]
    L_00503BF3:
        push    eax
    L_00503BF4:
        mov     ecx, edi
    L_00503BF6:
        call    dword ptr [edx+44h]
    L_00503BF9:
        push    eax
    L_00503BFA:
        mov     ecx, esi
    L_00503BFC:
        call    dword ptr [ebx+3Ch]
    L_00503BFF:
        mov     edi, [edi+40h]
    L_00503C02:
        test    edi, edi
    L_00503C04:
        jz      L_00503C18
    L_00503C06:
        mov     ecx, [esi+40h]
    L_00503C09:
        test    ecx, ecx
    L_00503C0B:
        jz      L_00503C18
    L_00503C0D:
        mov     edx, [ecx]
    L_00503C0F:
        xor     eax, eax
    L_00503C11:
        mov     al, [edi+2Ch]
    L_00503C14:
        push    eax
    L_00503C15:
        call    dword ptr [edx+10h]
    L_00503C18:
        mov     edi, [esi+18h]
    L_00503C1B:
        mov     ebx, [edi+4]
    L_00503C1E:
        mov     eax, ebp
    L_00503C20:
        call    sub_60AD70
    L_00503C25:
        add     ebx, 3E8h
    L_00503C2B:
        mov     [ebp+4], ebx
    L_00503C2E:
        mov     eax, [esi+18h]
    L_00503C31:
        push    ebp
    L_00503C32:
        call    sub_60ACE0
    L_00503C37:
        pop     ebx
    L_00503C38:
        pop     edi
    L_00503C39:
        pop     ebp
    L_00503C3A:
        add     esp, 8
    L_00503C3D:
        ret    4
    }
}
