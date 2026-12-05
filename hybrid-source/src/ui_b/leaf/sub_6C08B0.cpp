// verify: 0x006C08B0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_6AB6D0();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B81E0();
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6C08B0()
{
    __asm
    {
        push    esi
        mov     esi, [esp+4+4]
        test    esi, esi
        push    edi
        mov     edi, ecx
        jz      L_6C093A
        mov     eax, [edi+20h]
        test    eax, eax
        jz      L_6C093A
        mov     ecx, eax
        mov     eax, [ecx]
        call    dword ptr [eax+3Ch]
        test    eax, eax
        jz      L_6C093A
        mov     ecx, [edi+20h]
        mov     edx, [ecx]
        call    dword ptr [edx+3Ch]
        mov     eax, [eax+8]
        push    eax
        call    sub_6AB6D0
        test    eax, eax
        jnz     L_6C093C
        mov     ecx, [edi+20h]
        mov     edx, [ecx]
        push    ebx
        push    ebp
        call    dword ptr [edx+3Ch]
        mov     ecx, [eax+4]
        call    sub_6B4800
        mov     ecx, [esi+4]
        mov     ebx, eax
        call    sub_6B4800
        test    ebx, ebx
        mov     ebp, eax
        jz      L_6C092C
        test    ebp, ebp
        jz      L_6C091A
        mov     eax, [esi+8]
        shl     eax, 2
        push    eax
        push    ebp
        push    ebx
        call    sub_6B81E0
        add     esp, 0Ch
    L_6C091A:
        mov     edi, [edi+20h]
        mov     edx, [edi]
        mov     ecx, edi
        call    dword ptr [edx+3Ch]
        mov     ecx, [eax+4]
        call    sub_6B49E0
    L_6C092C:
        test    ebp, ebp
        pop     ebp
        pop     ebx
        jz      L_6C093A
        mov     ecx, [esi+4]
        call    sub_6B49E0
    L_6C093A:
        xor     eax, eax
    L_6C093C:
        pop     edi
        pop     esi
        retn    4
    }
}
