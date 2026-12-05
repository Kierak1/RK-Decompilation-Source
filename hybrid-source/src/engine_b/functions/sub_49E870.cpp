extern "C" void sub_49C550();
extern "C" void sub_49E900();

extern "C" __declspec(naked) void __cdecl sub_49E870()
{
    __asm
    {
        push    ecx
        mov     edx, [esp+4+20]
        push    ebx
        push    ebp
        mov     ebp, [esp+0Ch+16]
        push    esi
        mov     esi, eax
        mov     eax, [esi]
        mov     ecx, [esi+4]
        push    edi
        mov     edi, [esp+14h+24]
        add     eax, edx
        add     ecx, edi
        mov     [esi], eax
        lea     ebx, [esi+8]
        mov     [esi+4], ecx
        mov     eax, [ebx]
        mov     ecx, [ebx+4]
        add     eax, edx
        mov     [ebx], eax
        lea     eax, [esp+14h+20]
        push    eax
        add     ecx, edi
        mov     edi, [esp+18h+8]
        push    ebp
        push    esi
        mov     [ebx+4], ecx
        call    sub_49C550
        mov     ecx, [esp+20h+20]
        mov     eax, [esi]
        add     esp, 0Ch
        cmp     ecx, eax
        jnz     short L_49E8CA
        mov     edx, [esp+14h+24]
        cmp     edx, [esi+4]
        jnz     short L_49E8CA
        mov     esi, ebx
    L_49E8CA:
        mov     eax, [esi]
        mov     ecx, [esi+4]
        mov     esi, [ebp+4]
        mov     edi, [ebp+0]
        mov     edx, [esp+14h+12]
        sub     ecx, esi
        push    ecx
        sub     eax, edi
        push    eax
        mov     eax, esi
        push    eax
        mov     eax, [esp+20h+4]
        mov     ecx, edi
        push    ecx
        push    edx
        push    eax
        call    sub_49E900
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        pop     ecx
        retn    18h
    }
}
