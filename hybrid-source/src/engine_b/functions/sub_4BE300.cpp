extern "C" void *dword_8F3730;

extern "C" __declspec(naked) void __cdecl sub_4BE300()
{
    __asm
    {
        sub     esp, 20h
        push    esi
        mov     esi, [esp+24h+4]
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
        push    edi
        mov     edi, [eax]
        xor     eax, eax
        mov     [esp+28h-20], eax
        mov     [esp+28h-16], eax
        mov     [esp+28h-12], eax
        mov     [esp+28h-8], eax
        mov     [esp+28h-4], eax
        lea     eax, [ecx+edx]
        mov     [esp+28h-24], ecx
        mov     ecx, dword_8F3730
        add     eax, edi
        add     ecx, 494h
        dec     eax
        push    eax
        mov     [esp+2Ch-28], edx
        mov     edx, [ecx]
        push    0
        mov     [esp+30h-32], edi
        call    dword ptr [edx+14h]
        xor     ecx, ecx
        xor     edx, edx
    L_4BE362:
        add     edx, [esp+ecx*4+28h-32]
        cmp     edx, eax
        jnb     short L_4BE375
        inc     ecx
        cmp     ecx, 3
        jb      short L_4BE362
        mov     ecx, 2
    L_4BE375:
        mov     eax, [esi]
        mov     [eax], ecx
        add     dword ptr [esi], 4
        pop     edi
        xor     eax, eax
        pop     esi
        add     esp, 20h
        retn
    }
}
