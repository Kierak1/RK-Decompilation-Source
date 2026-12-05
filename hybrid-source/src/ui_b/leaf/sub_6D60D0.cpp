// verify: 0x006D60D0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_6D5070();
extern "C" void sub_6D5F10();
extern "C" char add[];
extern "C" char al[];

extern "C" __declspec(naked) void __cdecl sub_6D60D0()
{
    __asm
    {
        sub     esp, 204h
        test    eax, eax
        jnz     L_6D60E3
        xor     al, al
        add     esp, 204h
        retn
    L_6D60E3:
        push    ebx
        push    esi
        lea     esi, [esp+20Ch-0x204]
        lea     edx, [esp+20Ch-0x200]
        mov     byte ptr [edi+3], 0
        call    sub_6D5070
        lea     eax, [edi+2]
        push    eax
        lea     esi, [esp+210h-0x200]
        call    sub_6D5F10
        mov     bl, al
        mov     eax, [esp+210h-0x204]
        add     esp, 4
        lea     esi, [esp+20Ch-0x204]
        lea     edx, [esp+20Ch-0x200]
        call    sub_6D5070
        test    bl, bl
        jz      L_6D6150
        lea     ecx, [edi+1]
        push    ecx
        lea     esi, [esp+210h-0x200]
        call    sub_6D5F10
        add     esp, 4
        test    al, al
        jz      L_6D6150
        mov     esi, [esp+20Ch-0x204]
        push    edi
        call    sub_6D5F10
        add     esp, 4
        test    al, al
        jz      L_6D6150
        pop     esi
        mov     eax, 1
        pop     ebx
        add     esp, 204h
        retn
    L_6D6150:
        pop     esi
        xor     eax, eax
        pop     ebx
        add     esp, 204h
        retn
    }
}
