// verify: 0x006643D0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_664E00();
extern "C" void sub_664F40();
extern "C" void sub_69F9F0();
extern "C" void sub_6DBC70();
extern "C" int off_80DA58;
extern "C" char ah[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_6643D0()
{
    __asm
    {
        push    ebx
        mov     ebx, [esp+4+8]
        push    ebp
        mov     ebp, [esp+8+12]
        push    esi
        mov     esi, ecx
        mov     ecx, [esi+188h]
        test    ecx, ecx
        push    edi
        mov     edi, [esp+10h+4]
        jz      L_6643F4
        mov     eax, [ecx]
        push    ebp
        push    ebx
        push    edi
        call    dword ptr [eax+0Ch]
    L_6643F4:
        cmp     edi, 201h
        jz      L_664404
        cmp     edi, 8201h
        jnz     L_664467
    L_664404:
        cmp     bx, 1Bh
        jnz     L_664467
        mov     eax, [esi+178h]
        cmp     eax, 1007h
        jz      L_664467
        mov     ecx, off_80DA58
        mov     edx, [esi]
        push    ecx
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        test    eax, eax
        jz      L_664467
        mov     edx, [eax]
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
        test    ah, 1
        jnz     L_664467
        call    sub_664E00
        mov     edx, esi
        call    sub_664F40
        xor     edx, edx
        xor     ecx, ecx
        sub     eax, 1C348F40h
        push    0
        jz      L_66448A
        dec     eax
        jz      L_664478
        push    1C348F97h
        push    esi
        mov     dword ptr [esi+17Ch], 1C348F3Dh
        call    sub_69F9F0
    L_664467:
        push    ebp
        push    ebx
        push    edi
        mov     ecx, esi
        call    sub_6DBC70
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn    0Ch
    L_664478:
        push    1C348F42h
        push    esi
        call    sub_69F9F0
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn    0Ch
    L_66448A:
        push    1C348FBFh
        push    esi
        call    sub_69F9F0
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn    0Ch
    }
}
