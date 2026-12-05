// 0x536B50 - auto-transcribed inline asm fallback



__declspec(naked) void sub_536B50()
{
    __asm
    {
    L_00536B50:
        sub     esp, 14h
    L_00536B53:
        mov     eax, [esi+14h]
    L_00536B56:
        test    eax, eax
    L_00536B58:
        mov     ecx, [esi+10h]
    L_00536B5B:
        mov     [esp+0h], 47524944h
    L_00536B62:
        mov     [esp+4h], 20h ; ' '
    L_00536B6A:
        mov     [esp+8h], 1
    L_00536B72:
        mov     [esp+Ch], ecx
    L_00536B76:
        mov     [esp+10h], eax
    L_00536B7A:
        jnz     L_00536B84
    L_00536B7C:
        test    ecx, ecx
    L_00536B7E:
        jz      L_00536B84
    L_00536B80:
        mov     [esp+10h], ecx
    L_00536B84:
        mov     eax, [edi]
    L_00536B86:
        push    0
    L_00536B88:
        push    14h
    L_00536B8A:
        lea     ecx, [esp+8h]
    L_00536B8E:
        push    ecx
    L_00536B8F:
        mov     ecx, edi
    L_00536B91:
        call    dword ptr [eax+14h]
    L_00536B94:
        test    eax, eax
    L_00536B96:
        jnz     L_00536BB2
    L_00536B98:
        mov     ecx, [esi+8]
    L_00536B9B:
        mov     edx, [edi]
    L_00536B9D:
        push    eax
    L_00536B9E:
        mov     eax, [esi+14h]
    L_00536BA1:
        shr     eax, 5
    L_00536BA4:
        imul    eax, [esi+10h]
    L_00536BA8:
        shr     eax, 8
    L_00536BAB:
        push    eax
    L_00536BAC:
        push    ecx
    L_00536BAD:
        mov     ecx, edi
    L_00536BAF:
        call    dword ptr [edx+14h]
    L_00536BB2:
        add     esp, 14h
    L_00536BB5:
        ret
    }
}
