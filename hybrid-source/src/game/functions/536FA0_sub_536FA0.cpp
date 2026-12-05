// 0x536FA0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_536FA0()
{
    __asm
    {
    L_00536FA0:
        sub     esp, 14h
    L_00536FA3:
        mov     eax, [esi+14h]
    L_00536FA6:
        test    eax, eax
    L_00536FA8:
        mov     ecx, [esi+10h]
    L_00536FAB:
        mov     [esp+0h], 47524944h
    L_00536FB2:
        mov     [esp+4h], 40h ; '@'
    L_00536FBA:
        mov     [esp+8h], 4
    L_00536FC2:
        mov     [esp+Ch], ecx
    L_00536FC6:
        mov     [esp+10h], eax
    L_00536FCA:
        jnz     L_00536FD4
    L_00536FCC:
        test    ecx, ecx
    L_00536FCE:
        jz      L_00536FD4
    L_00536FD0:
        mov     [esp+10h], ecx
    L_00536FD4:
        mov     eax, [edi]
    L_00536FD6:
        push    0
    L_00536FD8:
        push    14h
    L_00536FDA:
        lea     ecx, [esp+8h]
    L_00536FDE:
        push    ecx
    L_00536FDF:
        mov     ecx, edi
    L_00536FE1:
        call    dword ptr [eax+14h]
    L_00536FE4:
        test    eax, eax
    L_00536FE6:
        jnz     L_00537005
    L_00536FE8:
        mov     ecx, [esi+8]
    L_00536FEB:
        mov     edx, [edi]
    L_00536FED:
        push    eax
    L_00536FEE:
        mov     eax, [esi+14h]
    L_00536FF1:
        shl     eax, 2
    L_00536FF4:
        shr     eax, 6
    L_00536FF7:
        imul    eax, [esi+10h]
    L_00536FFB:
        shr     eax, 9
    L_00536FFE:
        push    eax
    L_00536FFF:
        push    ecx
    L_00537000:
        mov     ecx, edi
    L_00537002:
        call    dword ptr [edx+14h]
    L_00537005:
        add     esp, 14h
    L_00537008:
        ret
    }
}
