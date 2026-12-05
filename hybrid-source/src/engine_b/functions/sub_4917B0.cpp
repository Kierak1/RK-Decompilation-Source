extern "C" void *off_80DA64;
extern "C" void *off_80DA6C;

extern "C" __declspec(naked) void __cdecl sub_4917B0()
{
    __asm
    {
        mov     al, [esi+64h]
        sub     esp, 8
        test    al, al
        jnz     L_4918DA
        mov     ecx, [esi+10h]
        mov     edx, [esi+14h]
        xor     eax, eax
        mov     ax, [esi+16h]
        sub     ax, [esi+12h]
        mov     [esp+8-4], edx
        mov     edx, [esi]
        mov     [esp+8-8], ecx
        push    ebx
        push    edi
        mov     ecx, esi
        inc     eax
        mov     [esi+66h], ax
        mov     eax, [esp+10h-8+2]
        add     eax, 0ACh
        mov     word ptr [esp+10h-4+2], ax
        mov     eax, off_80DA64
        push    eax
        push    4002h
        call    dword ptr [edx+7Ch]
        mov     edi, eax
        mov     ebx, [edi]
        push    1
        mov     ecx, edi
        call    dword ptr [ebx+0Ch]
        and     eax, 0FFFFFFFDh
        push    eax
        mov     ecx, edi
        call    dword ptr [ebx+10h]
        mov     eax, off_80DA64
        mov     edx, [esi]
        push    eax
        push    4003h
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        mov     edi, eax
        mov     ebx, [edi]
        push    1
        mov     ecx, edi
        call    dword ptr [ebx+0Ch]
        and     eax, 0FFFFFFFDh
        push    eax
        mov     ecx, edi
        call    dword ptr [ebx+10h]
        mov     eax, off_80DA64
        mov     edx, [esi]
        push    eax
        push    4004h
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        mov     edi, eax
        mov     ebx, [edi]
        push    1
        mov     ecx, edi
        call    dword ptr [ebx+0Ch]
        and     eax, 0FFFFFFFDh
        push    eax
        mov     ecx, edi
        call    dword ptr [ebx+10h]
        mov     eax, off_80DA64
        mov     edx, [esi]
        push    eax
        push    1000Ah
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        mov     edi, eax
        mov     ebx, [edi]
        push    1
        mov     ecx, edi
        call    dword ptr [ebx+0Ch]
        and     eax, 0FFFFFFFDh
        or      eax, 200h
        push    eax
        mov     ecx, edi
        call    dword ptr [ebx+10h]
        mov     eax, off_80DA64
        mov     edx, [esi]
        push    eax
        push    100BBh
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        mov     edi, eax
        mov     ebx, [edi]
        push    1
        mov     ecx, edi
        call    dword ptr [ebx+0Ch]
        and     eax, 0FFFFFFFDh
        push    eax
        mov     ecx, edi
        call    dword ptr [ebx+10h]
        mov     eax, off_80DA6C
        mov     edx, [esi]
        push    eax
        push    5001h
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        add     word ptr [eax+6Eh], 0Ah
        mov     edx, [esi]
        push    1
        push    1
        lea     eax, [esp+18h-8]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+8]
        pop     edi
        mov     byte ptr [esi+64h], 1
        pop     ebx
    L_4918DA:
        add     esp, 8
        retn
    }
}
