extern "C" void *dword_8F3730;

extern "C" __declspec(naked) void __cdecl sub_4BE430()
{
    __asm
    {
        sub     esp, 20h
        push    ebx
        push    ebp
        push    esi
        mov     esi, [esp+2Ch+4]
        push    edi
        mov     edi, [esi]
        add     edi, 0FFFFFFFCh
        mov     [esi], edi
        mov     eax, edi
        mov     ecx, [eax]
        add     eax, 0FFFFFFFCh
        mov     [esi], eax
        mov     edx, [eax]
        add     eax, 0FFFFFFFCh
        mov     [esi], eax
        mov     edi, [eax]
        add     eax, 0FFFFFFFCh
        mov     [esi], eax
        mov     ebx, [eax]
        add     eax, 0FFFFFFFCh
        mov     [esi], eax
        mov     ebp, [eax]
        xor     eax, eax
        mov     [esp+30h-12], eax
        mov     [esp+30h-8], eax
        mov     [esp+30h-4], eax
        lea     eax, [ecx+edx]
        add     eax, edi
        mov     [esp+30h-16], ecx
        mov     ecx, dword_8F3730
        add     eax, ebx
        add     eax, ebp
        add     ecx, 494h
        dec     eax
        push    eax
        mov     [esp+34h-20], edx
        mov     edx, [ecx]
        push    0
        mov     [esp+38h-32], ebp
        mov     [esp+38h-28], ebx
        mov     [esp+38h-24], edi
        call    dword ptr [edx+14h]
        xor     edx, edx
        xor     ecx, ecx
    L_4BE4A6:
        add     ecx, [esp+edx*4+30h-32]
        cmp     ecx, eax
        jnb     short L_4BE4B9
        inc     edx
        cmp     edx, 5
        jb      short L_4BE4A6
        mov     edx, 4
    L_4BE4B9:
        mov     eax, [esi]
        mov     [eax], edx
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
