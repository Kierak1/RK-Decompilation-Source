extern "C" void sub_4FA3D0();
extern "C" void sub_6B4E90();
extern "C" void *dword_8F371C;
extern "C" void *dword_903AC8;

extern "C" __declspec(naked) void __cdecl sub_4FD2F0()
{
    __asm
    {
        mov     ecx, dword_903AC8
        push    ebx
        push    esi
        push    edi
        mov     edi, [esp+0Ch+4]
        mov     edx, [edi]
        add     edx, 0FFFFFFFCh
        mov     eax, edx
        mov     [edi], edx
        mov     ax, [eax]
        test    ax, ax
        jz      short L_4FD31B
        mov     edx, [ecx+1Ch]
        movzx   eax, ax
        sub     edx, eax
        mov     [ecx+1Ch], edx
        jmp     short L_4FD322
    L_4FD31B:
        mov     dword ptr [ecx+1Ch], 0
    L_4FD322:
        mov     ecx, [edi]
        mov     esi, dword_8F371C
        add     ecx, 0FFFFFFFCh
        test    esi, esi
        mov     eax, ecx
        mov     [edi], ecx
        mov     ebx, [eax]
        jz      short L_4FD34B
        lea     edx, [ebx+4]
        push    edx
        call    sub_4FA3D0
        test    al, al
        jz      short L_4FD34B
        mov     eax, [edi]
        mov     byte ptr [eax], 1
        jmp     short L_4FD350
    L_4FD34B:
        mov     ecx, [edi]
        mov     byte ptr [ecx], 0
    L_4FD350:
        mov     eax, [edi]
        inc     eax
        test    ebx, ebx
        mov     [edi], eax
        jz      short L_4FD371
        dec     word ptr [ebx+2]
        cmp     word ptr [ebx+2], 0
        ja      short L_4FD371
        call    sub_6B4E90
        mov     edx, [eax]
        push    ebx
        mov     ecx, eax
        call    dword ptr [edx+0Ch]
    L_4FD371:
        pop     edi
        pop     esi
        xor     eax, eax
        pop     ebx
        retn
    }
}
