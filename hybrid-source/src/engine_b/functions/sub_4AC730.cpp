extern "C" void sub_4AC730();
extern "C" void sub_4AC860();
extern "C" void sub_4ACAF0();
extern "C" void sub_4ACB50();
extern "C" void sub_4ACCB0();

extern "C" __declspec(naked) void __cdecl sub_4AC730()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        mov     ebx, [esp+0Ch+4]
        push    ebp
        push    esi
        push    edi
        mov     edi, [esp+18h+8]
        mov     ecx, edi
        sub     ecx, ebx
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 4
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        cmp     eax, 20h
        jle     L_4AC806
        mov     esi, [esp+18h+12]
    L_4AC763:
        test    esi, esi
        jle     L_4AC81D
        push    edi
        lea     eax, [esp+1Ch-8]
        push    ebx
        push    eax
        call    sub_4AC860
        mov     eax, esi
        cdq
        sub     eax, edx
        sar     eax, 1
        mov     esi, eax
        cdq
        sub     eax, edx
        mov     edx, [esp+24h-4]
        sar     eax, 1
        add     esi, eax
        mov     ecx, edi
        sub     ecx, edx
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        mov     ecx, [esp+24h-8]
        sar     edx, 4
        mov     ebp, edx
        sub     ecx, ebx
        shr     ebp, 1Fh
        add     ebp, edx
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 4
        mov     ecx, edx
        shr     ecx, 1Fh
        add     esp, 0Ch
        add     ecx, edx
        cmp     ecx, ebp
        push    esi
        jge     short L_4AC7D4
        mov     edx, [esp+1Ch-8]
        push    edx
        push    ebx
        call    sub_4AC730
        mov     ebx, [esp+24h-4]
        jmp     short L_4AC7E3
    L_4AC7D4:
        mov     eax, [esp+1Ch-4]
        push    edi
        push    eax
        call    sub_4AC730
        mov     edi, [esp+24h-8]
    L_4AC7E3:
        mov     ecx, edi
        sub     ecx, ebx
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 4
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        add     esp, 0Ch
        cmp     eax, 20h
        jg      L_4AC763
    L_4AC806:
        cmp     eax, 1
        jle     short L_4AC815
        push    edi
        push    ebx
        call    sub_4ACB50
        add     esp, 8
    L_4AC815:
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 8
        retn
    L_4AC81D:
        cmp     eax, 20h
        jle     short L_4AC806
        mov     ecx, edi
        sub     ecx, ebx
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 4
        mov     ecx, edx
        shr     ecx, 1Fh
        add     ecx, edx
        cmp     ecx, 1
        jle     short L_4AC848
        push    edi
        push    ebx
        call    sub_4ACCB0
        add     esp, 8
    L_4AC848:
        push    edi
        push    ebx
        call    sub_4ACAF0
        add     esp, 8
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        add     esp, 8
        retn
    }
}
