// verify: 0x00676AD0  asm-transcribed: exact instruction stream from the export
extern "C" void _memcpy();
extern "C" void dword();
extern "C" void sub_6DFC10();
extern "C" int dword_903B04;
extern "C" int off_80DA58;
extern "C" int off_80DA6C;
extern "C" int off_80DA7C;
extern "C" int off_80DB8C;
extern "C" char add[];
extern "C" char al[];
extern "C" char and[];

extern "C" __declspec(naked) void __cdecl sub_676AD0()
{
    __asm
    {
        mov     ecx, off_80DB8C
        push    esi
        push    edi
        push    ecx
        mov     esi, eax
        mov     eax, [ebx]
        push    1101h
        mov     ecx, ebx
        call    dword ptr [eax+7Ch]
        mov     edi, eax
        test    byte ptr [edi+28h], 2
        jnz     L_676AF4
        pop     edi
        xor     al, al
        pop     esi
        retn
    L_676AF4:
        test    esi, esi
        jz      L_676B53
        push    100h
        push    esi
        call    sub_6DFC10
        cmp     byte ptr [esi], 20h
        mov     ecx, esi
        jnz     L_676B18
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_676B10:
        mov     al, [ecx+1]
        inc     ecx
        cmp     al, 20h
        jz      L_676B10
    L_676B18:
        mov     eax, ecx
        push    ebp
        lea     ebp, [eax+1]
        _emit 08Bh
        _emit 0FFh
    L_676B20:
        mov     dl, [eax]
        inc     eax
        test    dl, dl
        jnz     L_676B20
        sub     eax, ebp
        mov     ebp, eax
        lea     edx, [ebp+1]
        push    edx
        push    ecx
        push    esi
        call    _memcpy
        mov     cl, [esi+ebp-1]
        lea     eax, [esi+ebp-1]
        add     esp, 0Ch
        cmp     cl, 20h
        pop     ebp
        jnz     L_676B53
    L_676B47:
        mov     byte ptr [eax], 0
        mov     cl, [eax-1]
        dec     eax
        cmp     cl, 20h
        jz      L_676B47
    L_676B53:
        mov     esi, [edi]
        push    1
        mov     eax, esi
        mov     ecx, edi
        call    dword ptr [eax+0Ch]
        and     eax, 0FFFFFFFDh
        push    eax
        mov     ecx, edi
        call    dword ptr [esi+10h]
        mov     eax, off_80DA6C
        mov     edx, [ebx]
        push    eax
        push    1100h
        mov     ecx, ebx
        call    dword ptr [edx+7Ch]
        mov     esi, eax
        mov     edi, [esi]
        push    1
        mov     edx, edi
        mov     ecx, esi
        call    dword ptr [edx+0Ch]
        and     eax, 0FFFFFFFDh
        push    eax
        mov     ecx, esi
        call    dword ptr [edi+10h]
        mov     ecx, off_80DA58
        mov     eax, [ebx]
        push    ecx
        push    1003h
        mov     ecx, ebx
        call    dword ptr [eax+7Ch]
        mov     esi, eax
        mov     edi, [esi]
        push    1
        mov     edx, edi
        mov     ecx, esi
        call    dword ptr [edx+0Ch]
        and     eax, 0FFFFFDFFh
        push    eax
        mov     ecx, esi
        call    dword ptr [edi+10h]
        mov     ecx, off_80DA7C
        mov     eax, [ebx]
        push    ecx
        push    1015h
        mov     ecx, ebx
        call    dword ptr [eax+7Ch]
        mov     ecx, dword_903B04
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+78h]
        pop     edi
        mov     al, 1
        pop     esi
        retn
    }
}
