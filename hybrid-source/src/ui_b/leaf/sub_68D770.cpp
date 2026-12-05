// verify: 0x0068D770  asm-transcribed: exact instruction stream from the export
extern "C" void sub_4FFA90();
extern "C" void sub_68D770();
extern "C" void sub_68D880();
extern "C" void sub_68DD90();
extern "C" void sub_68DED0();
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_10[];
extern "C" char arg_4[];
extern "C" char arg_8[];
extern "C" char arg_C[];

extern "C" __declspec(naked) void __cdecl sub_68D770()
{
    __asm
    {
        sub     esp, 18h
        push    ebx
        push    ebp
        mov     ebp, [esp+20h+12]
        push    esi
        mov     esi, [esp+24h+8]
        push    edi
        mov     edi, [esp+28h+20]
    L_68D783:
        mov     ebx, [esp+28h+16]
        mov     eax, ebx
        sub     eax, esi
        cmp     eax, 20h
        mov     [esp+28h-0x18], ebp
        jle     L_68D861
        test    edi, edi
        jle     L_68D82C
        mov     eax, [esp+28h+4]
        push    ebx
        push    ebp
        push    esi
        push    eax
        lea     ecx, [esp+38h-0x10]
        push    ecx
        call    sub_68D880
        mov     eax, edi
        cdq
        sub     eax, edx
        sar     eax, 1
        mov     edi, eax
        cdq
        sub     eax, edx
        mov     edx, [esp+3Ch-0x10]
        sar     eax, 1
        add     edi, eax
        mov     eax, [esp+3Ch-0xC]
        mov     ecx, ebx
        mov     ebx, [esp+3Ch-0x4]
        add     esp, 14h
        sub     eax, esi
        sub     ecx, ebx
        cmp     eax, ecx
        mov     [esp+28h-0x18], edx
        mov     [esp+28h-0x18], ebp
        push    edi
        jge     L_68D807
        mov     eax, [esp+2Ch-0xC]
        mov     ecx, [esp+2Ch+4]
        push    eax
        push    edx
        push    esi
        push    ecx
        call    sub_68D770
        mov     edx, [esp+3Ch-0x8]
        add     esp, 14h
        mov     [esp+28h+4], edx
        mov     esi, ebx
        jmp     L_68D783
    L_68D807:
        mov     eax, [esp+2Ch+16]
        mov     ecx, [esp+2Ch-0x8]
        push    eax
        push    ebp
        push    ebx
        push    ecx
        call    sub_68D770
        mov     edx, [esp+3Ch-0xC]
        mov     ebp, [esp+3Ch-0x10]
        add     esp, 14h
        mov     [esp+28h+16], edx
        jmp     L_68D783
    L_68D82C:
        mov     edi, [esp+28h+4]
        mov     eax, ebx
        sub     eax, esi
        cmp     eax, 1
        mov     [esp+28h+12], edi
        mov     [esp+28h+12], ebp
        jle     L_68D84D
        push    ebx
        push    ebp
        push    esi
        push    edi
        call    sub_68DED0
        add     esp, 10h
    L_68D84D:
        push    ebx
        push    ebp
        push    esi
        push    edi
        call    sub_68DD90
        add     esp, 10h
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 18h
        retn
    L_68D861:
        cmp     eax, 1
        jle     L_68D876
        mov     eax, [esp+28h+4]
        push    ebx
        push    ebp
        push    esi
        push    eax
        call    sub_4FFA90
        add     esp, 10h
    L_68D876:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 18h
        retn
    }
}
