extern "C" void *dword_8F3730;

extern "C" __declspec(naked) void __cdecl sub_4BE270()
{
    __asm
    {
        sub     esp, 20h
        push    esi
        mov     esi, [esp+24h+4]
        mov     ecx, [esi]
        add     ecx, 0FFFFFFFCh
        mov     [esi], ecx
        mov     eax, ecx
        mov     ecx, [eax]
        mov     edx, ecx
        xor     ecx, ecx
        mov     [esp+24h-24], ecx
        mov     [esp+24h-20], ecx
        mov     [esp+24h-16], ecx
        mov     [esp+24h-12], ecx
        add     eax, 0FFFFFFFCh
        mov     [esp+24h-8], ecx
        mov     [esi], eax
        mov     eax, [eax]
        push    edi
        mov     [esp+28h-4], ecx
        mov     ecx, dword_8F3730
        mov     edi, [ecx+494h]
        mov     [esp+28h-28], edx
        lea     edx, [edx+eax-1]
        add     ecx, 494h
        push    edx
        push    0
        mov     [esp+30h-32], eax
        call    dword ptr [edi+14h]
        xor     ecx, ecx
        xor     edx, edx
        nop
    L_4BE2D0:
        add     edx, [esp+ecx*4+28h-32]
        cmp     edx, eax
        jnb     short L_4BE2E3
        inc     ecx
        cmp     ecx, 2
        jb      short L_4BE2D0
        mov     ecx, 1
    L_4BE2E3:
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
