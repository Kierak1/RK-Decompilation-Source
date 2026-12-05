extern "C" void *dword_8F3730;

extern "C" __declspec(naked) void __cdecl sub_4BE4D0()
{
    __asm
    {
        sub     esp, 20h
        push    ebx
        push    ebp
        push    esi
        mov     esi, [esp+2Ch+4]
        mov     edx, [esi]
        add     edx, 0FFFFFFFCh
        mov     [esi], edx
        mov     eax, edx
        mov     ecx, [eax]
        add     eax, 0FFFFFFFCh
        mov     [esi], eax
        mov     edx, [eax]
        add     eax, 0FFFFFFFCh
        mov     [esi], eax
        add     eax, 0FFFFFFFCh
        push    edi
        mov     edi, [eax+4]
        mov     [esi], eax
        mov     ebx, [eax]
        add     eax, 0FFFFFFFCh
        mov     [esi], eax
        mov     ebp, [eax]
        add     eax, 0FFFFFFFCh
        mov     [esi], eax
        mov     eax, [eax]
        mov     [esp+30h-32], eax
        xor     eax, eax
        mov     [esp+30h-8], eax
        mov     [esp+30h-4], eax
        lea     eax, [ecx+edx]
        add     eax, edi
        add     eax, ebx
        mov     [esp+30h-12], ecx
        mov     ecx, dword_8F3730
        add     eax, ebp
        mov     [esp+30h-24], ebx
        add     eax, [esp+30h-32]
        add     ecx, 494h
        dec     eax
        push    eax
        mov     [esp+34h-16], edx
        mov     edx, [ecx]
        push    0
        mov     [esp+38h-28], ebp
        mov     [esp+38h-20], edi
        call    dword ptr [edx+14h]
        xor     ecx, ecx
        xor     edx, edx
    L_4BE552:
        add     edx, [esp+ecx*4+30h-32]
        cmp     edx, eax
        jnb     short L_4BE565
        inc     ecx
        cmp     ecx, 6
        jb      short L_4BE552
        mov     ecx, 5
    L_4BE565:
        mov     eax, [esi]
        mov     [eax], ecx
        mov     eax, [esi]
        add     eax, 4
        pop     edi
        mov     [esi], eax
        pop     esi
        pop     ebp
        xor     eax, eax
        pop     ebx
        add     esp, 20h
        retn
    }
}
