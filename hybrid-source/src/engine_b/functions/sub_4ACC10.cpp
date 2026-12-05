extern "C" void sub_4ACD30();

extern "C" __declspec(naked) void __cdecl sub_4ACC10()
{
    __asm
    {
        mov     ecx, [esp+4]
        push    ebp
        mov     ebp, [esp+4+12]
        push    esi
        mov     esi, ebp
        sub     esi, ecx
        mov     eax, 92492493h
        imul    esi
        add     edx, esi
        sar     edx, 4
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        cmp     eax, 28h
        jle     short L_4ACC97
        inc     eax
        cdq
        and     edx, 7
        add     eax, edx
        push    ebx
        push    edi
        sar     eax, 3
        mov     edi, eax
        mov     esi, eax
        imul    edi, 38h
        imul    esi, 1Ch
        lea     edx, [edi+ecx]
        lea     eax, [esi+ecx]
        push    edx
        push    eax
        push    ecx
        mov     [esp+1Ch+4], eax
        call    sub_4ACD30
        mov     ebx, [esp+1Ch+8]
        lea     ecx, [esi+ebx]
        push    ecx
        mov     eax, ebx
        sub     eax, esi
        push    ebx
        push    eax
        call    sub_4ACD30
        mov     ecx, [esp+28h+12]
        push    ecx
        mov     eax, ecx
        sub     ebp, esi
        sub     eax, edi
        push    ebp
        push    eax
        call    sub_4ACD30
        mov     eax, [esp+34h+4]
        push    ebp
        push    ebx
        push    eax
        call    sub_4ACD30
        add     esp, 30h
        pop     edi
        pop     ebx
        pop     esi
        pop     ebp
        retn
    L_4ACC97:
        mov     edx, [esp+8+8]
        push    ebp
        push    edx
        push    ecx
        call    sub_4ACD30
        add     esp, 0Ch
        pop     esi
        pop     ebp
        retn
    }
}
