// verify: 0x00674790  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6DBEE0();
extern "C" int dword_8F3730;
extern "C" int dword_903AF0;
extern "C" int dword_914790;
extern "C" int off_80DA58;
extern "C" int off_80DA5C;
extern "C" int off_80DA6C;
extern "C" char and[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_674790()
{
    __asm
    {
        push    ecx
        push    esi
        mov     esi, ecx
        mov     ecx, off_80DA5C
        mov     eax, [esi]
        push    ecx
        push    110Ah
        mov     ecx, esi
        call    dword ptr [eax+7Ch]
        mov     ecx, [esp+8+4]
        mov     [esp+8-0x4], eax
        cmp     dword ptr [ecx+10h], 12345604h
        jnz     L_6748AF
        mov     eax, [ecx+14h]
        sub     eax, 1103h
        jz      L_6747D1
        dec     eax
        jnz     L_6748AF
        mov     byte ptr [esi+71h], 1
    L_6747D1:
        mov     eax, off_80DA6C
        mov     edx, [esi]
        push    ebx
        push    ebp
        push    edi
        push    eax
        push    110Eh
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        mov     edi, eax
        mov     ebp, [edi]
        push    1
        mov     ecx, edi
        call    dword ptr [ebp+0Ch]
        or      eax, 2
        push    eax
        mov     ecx, edi
        call    dword ptr [ebp+10h]
        mov     eax, off_80DA58
        mov     edx, [esi]
        push    eax
        push    1103h
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        mov     edx, [esi]
        mov     edi, eax
        mov     eax, off_80DA58
        push    eax
        push    1104h
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        mov     ebx, [edi]
        push    1
        mov     ecx, edi
        mov     ebp, eax
        call    dword ptr [ebx+0Ch]
        and     eax, 0FFFFFFFDh
        push    eax
        mov     ecx, edi
        call    dword ptr [ebx+10h]
        mov     edi, [ebp+0]
        push    1
        mov     ecx, ebp
        call    dword ptr [edi+0Ch]
        and     eax, 0FFFFFFFDh
        push    eax
        mov     ecx, ebp
        call    dword ptr [edi+10h]
        mov     edi, [esp+14h-0x4]
        mov     ebx, [edi]
        push    1
        mov     ecx, edi
        call    dword ptr [ebx+0Ch]
        and     eax, 0FFFFFFFDh
        push    eax
        mov     ecx, edi
        call    dword ptr [ebx+10h]
        mov     ebp, dword_903AF0
        mov     byte ptr [esi+70h], 1
        xor     ebx, ebx
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_674870:
        mov     edx, [ebp+0]
        push    ebx
        mov     ecx, ebp
        call    dword ptr [edx+14h]
        inc     ebx
        cmp     ebx, 65h
        jl      L_674870
        mov     eax, [edi+0C0h]
        mov     ecx, [edi+68h]
        cmp     eax, [ecx+5Ch]
        pop     edi
        pop     ebp
        pop     ebx
        jb      L_674893
        or      eax, 0FFFFFFFFh
    L_674893:
        mov     edx, dword_8F3730
        mov     [edx+208h], eax
        mov     ecx, dword_914790
        mov     [ecx+0D10h], eax
        mov     ecx, [esp+8+4]
    L_6748AF:
        push    ecx
        mov     ecx, esi
        call    sub_6DBEE0
        pop     esi
        pop     ecx
        retn    4
    }
}
