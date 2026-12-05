// verify: 0x0069B110  asm-transcribed: exact instruction stream from the export
extern "C" void __alloca_probe();
extern "C" void dword();
extern "C" void sub_6E2230();
extern "C" char add[];
extern "C" char al[];
extern "C" char and[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_69B110()
{
    __asm
    {
        mov     eax, 4000h
        call    __alloca_probe
        push    ebp
        mov     ebp, [esp+4004h+12]
        push    esi
        mov     esi, ecx
        test    esi, esi
        jnz     L_69B134
        pop     esi
        xor     eax, eax
        pop     ebp
        add     esp, 4000h
        retn
    L_69B134:
        cmp     esi, 0FFFFFFFFh
        jnz     L_69B152
        mov     al, [edx]
        xor     esi, esi
        test    al, al
        mov     ecx, edx
        jz      L_69B152
    L_69B143:
        and     al, 0C0h
        cmp     al, 80h
        jz      L_69B14A
        inc     esi
    L_69B14A:
        mov     al, [ecx+1]
        inc     ecx
        test    al, al
        jnz     L_69B143
    L_69B152:
        push    edx
        lea     eax, [esp+400Ch-0x4000]
        push    800h
        push    eax
        mov     eax, esi
        call    sub_6E2230
        mov     edx, [edi]
        add     esp, 0Ch
        push    800h
        push    0
        push    0
        lea     eax, [esp+4014h-0x2000]
        push    eax
        push    0
        lea     ecx, [esp+401Ch-0x3000]
        push    ecx
        push    esi
        lea     eax, [esp+4024h-0x4000]
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+3Ch]
        mov     eax, dword ptr [esp+4008h-0x3000]
        xor     esi, esi
        test    ax, ax
        jz      L_69B1D4
        _emit 08Dh
        _emit 049h
        _emit 000h
    L_69B1A0:
        mov     ecx, dword ptr [esp+esi*4+4008h-0x2000]
        mov     edx, [edi]
        movzx   eax, ax
        push    ebx
        push    eax
        add     ecx, [esp+4010h+8]
        mov     eax, [esp+4010h+4]
        push    ebp
        push    ecx
        push    eax
        mov     ecx, edi
        call    dword ptr [edx+34h]
        inc     esi
        xor     eax, eax
        mov     ax, word ptr [esp+esi*2+4008h-0x3000]
        test    ax, ax
        jnz     L_69B1A0
    L_69B1D4:
        mov     eax, dword ptr [esp+esi*4+4008h-0x2000]
        pop     esi
        pop     ebp
        add     esp, 4000h
        retn
    }
}
