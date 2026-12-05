// verify: 0x0069B080  asm-transcribed: exact instruction stream from the export
extern "C" void __alloca_probe();
extern "C" void dword();
extern "C" void sub_6E2230();
extern "C" char add[];
extern "C" char al[];
extern "C" char and[];

extern "C" __declspec(naked) void __cdecl sub_69B080()
{
    __asm
    {
        mov     eax, 3000h
        call    __alloca_probe
        push    esi
        mov     esi, ecx
        test    esi, esi
        jnz     L_69B09B
        xor     eax, eax
        pop     esi
        add     esp, 3000h
        retn
    L_69B09B:
        cmp     esi, 0FFFFFFFFh
        jnz     L_69B0BF
        mov     al, [edx]
        xor     esi, esi
        test    al, al
        mov     ecx, edx
        jz      L_69B0BF
        _emit 08Dh
        _emit 09Bh
        _emit 000h
        _emit 000h
        _emit 000h
        _emit 000h
    L_69B0B0:
        and     al, 0C0h
        cmp     al, 80h
        jz      L_69B0B7
        inc     esi
    L_69B0B7:
        mov     al, [ecx+1]
        inc     ecx
        test    al, al
        jnz     L_69B0B0
    L_69B0BF:
        push    edx
        lea     eax, [esp+3008h-0x3000]
        push    800h
        push    eax
        mov     eax, esi
        call    sub_6E2230
        mov     edx, [edi]
        add     esp, 0Ch
        push    800h
        push    0
        push    0
        lea     eax, [esp+3010h-0x2000]
        push    eax
        push    0
        push    0
        push    esi
        lea     ecx, [esp+3020h-0x3000]
        push    ecx
        mov     ecx, edi
        call    dword ptr [edx+3Ch]
        mov     eax, dword ptr [esp+esi*4+3004h-0x2000]
        pop     esi
        add     esp, 3000h
        retn
    }
}
