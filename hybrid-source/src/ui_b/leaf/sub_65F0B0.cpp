// verify: 0x0065F0B0  asm-transcribed: exact instruction stream from the export
extern "C" void __alloca_probe();
extern "C" void dword();
extern "C" void sub_6DBB00();
extern "C" void sub_6DFC10();
extern "C" int dword_903B04;
extern "C" int off_80DB8C;
extern "C" char add[];
extern "C" char al[];
extern "C" char and[];

extern "C" __declspec(naked) void __cdecl sub_65F0B0()
{
    __asm
    {
        mov     eax, 1004h
        call    __alloca_probe
        push    esi
        push    edi
        mov     esi, ecx
        call    sub_6DBB00
        mov     ecx, off_80DB8C
        mov     eax, [esi]
        push    ecx
        push    1101h
        mov     ecx, esi
        call    dword ptr [eax+7Ch]
        mov     edx, [esi]
        mov     edi, eax
        mov     eax, off_80DB8C
        push    eax
        push    1103h
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        push    1002h
        lea     ecx, [esp+1010h-0x1004]
        push    ecx
        mov     esi, eax
        call    sub_6DFC10
        mov     al, [esp+100Ch-0x1004]
        xor     edx, edx
        test    al, al
        lea     ecx, [esp+100Ch-0x1004]
        jz      L_65F12F
        _emit 08Dh
        _emit 0A4h
        _emit 024h
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_65F110:
        and     al, 0C0h
        cmp     al, 80h
        jz      L_65F117
        inc     edx
    L_65F117:
        mov     al, [ecx+1]
        inc     ecx
        test    al, al
        jnz     L_65F110
        test    edx, edx
        jbe     L_65F12F
        mov     ecx, dword_903B04
        mov     edx, [ecx]
        push    esi
        call    dword ptr [edx+78h]
    L_65F12F:
        pop     edi
        xor     eax, eax
        pop     esi
        add     esp, 1004h
        retn
    }
}
