extern "C" void *off_80DA64;
extern "C" void *off_80DA6C;

extern "C" __declspec(naked) void __cdecl sub_4918E0()
{
    __asm
    {
        mov     al, [esi+64h]
        sub     esp, 8
        test    al, al
        jz      L_491A03
        mov     eax, [esi+10h]
        mov     ecx, [esi+14h]
        push    ebx
        xor     edx, edx
        mov     dx, [esi+66h]
        mov     ebx, eax
        shr     ebx, 10h
        add     dx, bx
        mov     [esp+0Ch-4], ecx
        mov     ecx, off_80DA64
        push    edi
        push    ecx
        mov     [esp+14h-8], eax
        mov     eax, [esi]
        dec     edx
        push    4002h
        mov     ecx, esi
        mov     word ptr [esp+18h-4+2], dx
        call    dword ptr [eax+7Ch]
        mov     edi, eax
        mov     ebx, [edi]
        push    1
        mov     ecx, edi
        call    dword ptr [ebx+0Ch]
        or      eax, 2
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
        or      eax, 2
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
        or      eax, 2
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
        and     eax, 0FFFFFDFFh
        or      eax, 2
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
        or      eax, 2
        push    eax
        mov     ecx, edi
        call    dword ptr [ebx+10h]
        mov     eax, off_80DA6C
        mov     edx, [esi]
        push    eax
        push    5001h
        mov     ecx, esi
        call    dword ptr [edx+7Ch]
        add     word ptr [eax+6Eh], 0FFF6h
        mov     edx, [esi]
        push    1
        push    1
        lea     eax, [esp+18h-8]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+8]
        pop     edi
        mov     byte ptr [esi+64h], 0
        pop     ebx
    L_491A03:
        add     esp, 8
        retn
    }
}
