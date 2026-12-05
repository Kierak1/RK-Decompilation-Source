// 0x5369E0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_5369E0()
{
    __asm
    {
    L_005369E0:
        sub     esp, 14h
    L_005369E3:
        mov     eax, [esi+14h]
    L_005369E6:
        test    eax, eax
    L_005369E8:
        mov     ecx, [esi+10h]
    L_005369EB:
        mov     [esp+0h], 47524944h
    L_005369F2:
        mov     [esp+4h], 40h ; '@'
    L_005369FA:
        mov     [esp+8h], 10h
    L_00536A02:
        mov     [esp+Ch], ecx
    L_00536A06:
        mov     [esp+10h], eax
    L_00536A0A:
        jnz     L_00536A14
    L_00536A0C:
        test    ecx, ecx
    L_00536A0E:
        jz      L_00536A14
    L_00536A10:
        mov     [esp+10h], ecx
    L_00536A14:
        mov     eax, [edi]
    L_00536A16:
        push    0
    L_00536A18:
        push    14h
    L_00536A1A:
        lea     ecx, [esp+8h]
    L_00536A1E:
        push    ecx
    L_00536A1F:
        mov     ecx, edi
    L_00536A21:
        call    dword ptr [eax+14h]
    L_00536A24:
        test    eax, eax
    L_00536A26:
        jnz     L_00536A45
    L_00536A28:
        mov     ecx, [esi+8]
    L_00536A2B:
        mov     edx, [edi]
    L_00536A2D:
        push    eax
    L_00536A2E:
        mov     eax, [esi+14h]
    L_00536A31:
        shl     eax, 4
    L_00536A34:
        shr     eax, 6
    L_00536A37:
        imul    eax, [esi+10h]
    L_00536A3B:
        shr     eax, 9
    L_00536A3E:
        push    eax
    L_00536A3F:
        push    ecx
    L_00536A40:
        mov     ecx, edi
    L_00536A42:
        call    dword ptr [edx+14h]
    L_00536A45:
        add     esp, 14h
    L_00536A48:
        ret
    }
}
