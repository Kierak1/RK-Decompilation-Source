// verify: 0x00689CE0  asm-transcribed: exact instruction stream from the export
extern "C" void sub_68A390();
extern "C" char add[];
extern "C" char arg_0[];
extern "C" char arg_4[];
extern "C" char arg_8[];

extern "C" __declspec(naked) void __cdecl sub_689CE0()
{
    __asm
    {
        push    ebx
        mov     ebx, [esp+4+4]
        push    ebp
        push    esi
        mov     esi, [esp+0Ch+8]
        mov     ecx, esi
        sub     ecx, ebx
        mov     eax, 66666667h
        imul    ecx
        sar     edx, 3
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        cmp     eax, 1
        push    edi
        jle     L_689D64
        mov     ebp, [esp+10h+12]
        mov     edi, 14h
        add     esi, 0FFFFFFECh
        sub     edi, ebx
        cmp     eax, 1
        jle     L_689D48
    L_689D19:
        push    ebp
        sub     esp, 14h
        mov     ecx, esp
        mov     eax, esi
        mov     edx, [eax]
        mov     [ecx], edx
        mov     edx, [eax+4]
        mov     [ecx+4], edx
        mov     edx, [eax+8]
        mov     [ecx+8], edx
        mov     edx, [eax+0Ch]
        mov     eax, [eax+10h]
        push    esi
        mov     [ecx+0Ch], edx
        push    esi
        push    ebx
        mov     [ecx+10h], eax
        call    sub_68A390
        add     esp, 24h
    L_689D48:
        sub     esi, 14h
        lea     ecx, [edi+esi]
        mov     eax, 66666667h
        imul    ecx
        sar     edx, 3
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        cmp     eax, 1
        jg      L_689D19
    L_689D64:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        retn
    }
}
