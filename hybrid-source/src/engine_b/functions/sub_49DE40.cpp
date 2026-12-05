extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void *SEH_726CE0;
extern "C" void *SEH_729E70;

extern "C" __declspec(naked) void __cdecl sub_49DE40()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_729E70
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    ebp
        push    edi
        xor     ebx, ebx
        mov     [esp+18h-4], ebx
        xor     edi, edi
        mov     ebp, 10h
    L_49DE65:
        mov     eax, [esi+0B0h]
        test    eax, eax
        jz      short L_49DEEA
        mov     ecx, [esi+0B4h]
        sub     ecx, eax
        mov     eax, 4D4873EDh
        imul    ecx
        sar     edx, 6
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        cmp     edi, eax
        jnb     short L_49DEEA
        mov     ecx, [esi+0B0h]
        mov     eax, [esp+18h+28]
        add     ecx, ebx
        cmp     eax, ebp
        mov     eax, [esp+18h+8]
        jnb     short L_49DEA4
        lea     eax, [esp+18h+8]
    L_49DEA4:
        mov     edx, [esp+18h+24]
        push    edx
        push    eax
        mov     eax, [ecx+14h]
        push    0
        call    sub_41A1E0
        test    eax, eax
        jz      short L_49DEC1
        inc     edi
        add     ebx, 0D4h
        jmp     short L_49DE65
    L_49DEC1:
        cmp     [esp+18h+28], ebp
        jb      short L_49DED4
        mov     eax, [esp+18h+8]
        push    eax
        call    j__free
        add     esp, 4
    L_49DED4:
        mov     eax, edi
        mov     ecx, [esp+18h-12]
        mov     dword ptr fs:[0], ecx
        pop     edi
        pop     ebp
        pop     ebx
        add     esp, 0Ch
        retn    1Ch
    L_49DEEA:
        cmp     [esp+18h+28], ebp
        jb      short L_49DEFD
        mov     ecx, [esp+18h+8]
        push    ecx
        call    j__free
        add     esp, 4
    L_49DEFD:
        mov     ecx, [esp+18h-12]
        pop     edi
        pop     ebp
        or      eax, 0FFFFFFFFh
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    1Ch
    }
}
