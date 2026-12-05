extern "C" void sub_494920();

extern "C" __declspec(naked) void __cdecl sub_494820()
{
    __asm
    {
        mov     ecx, [esp+4]
        push    ebp
        mov     ebp, [esp+4+12]
        mov     eax, ebp
        sub     eax, ecx
        sar     eax, 5
        cmp     eax, 28h
        jle     short L_494897
        inc     eax
        cdq
        and     edx, 7
        add     eax, edx
        push    ebx
        push    esi
        sar     eax, 3
        mov     esi, eax
        push    edi
        shl     eax, 5
        shl     esi, 6
        lea     edx, [esi+ecx]
        mov     edi, eax
        lea     eax, [edi+ecx]
        push    edx
        push    eax
        push    ecx
        mov     [esp+1Ch+4], eax
        call    sub_494920
        mov     ebx, [esp+1Ch+8]
        lea     ecx, [edi+ebx]
        push    ecx
        mov     eax, ebx
        sub     eax, edi
        push    ebx
        push    eax
        call    sub_494920
        mov     ecx, [esp+28h+12]
        push    ecx
        mov     eax, ecx
        sub     ebp, edi
        sub     eax, esi
        push    ebp
        push    eax
        call    sub_494920
        mov     eax, [esp+34h+4]
        push    ebp
        push    ebx
        push    eax
        call    sub_494920
        add     esp, 30h
        pop     edi
        pop     esi
        pop     ebx
        pop     ebp
        retn
    L_494897:
        mov     edx, [esp+4+8]
        push    ebp
        push    edx
        push    ecx
        call    sub_494920
        add     esp, 0Ch
        pop     ebp
        retn
    }
}
