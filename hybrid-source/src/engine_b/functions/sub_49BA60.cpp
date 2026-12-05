extern "C" void *dword_895128;

extern "C" __declspec(naked) void __cdecl sub_49BA60()
{
    __asm
    {
        push    ebp
        mov     ebp, esp
        and     esp, 0FFFFFFF8h
        sub     esp, 14h
        mov     edx, [ebp+8]
        push    ebx
        mov     ebx, [edx+14h]
        push    esi
        push    edi
        lea     edi, [edx+8]
    L_49BA75:
        mov     eax, [edi+0Ch]
        add     eax, [edi+10h]
        cmp     edi, edi
        jnz     short L_49BA83
        cmp     ebx, eax
        jz      short L_49BAEA
    L_49BA83:
        mov     eax, ebx
        shr     eax, 3
        lea     ecx, [eax*8]
        mov     edx, ecx
        mov     ecx, ebx
        sub     ecx, edx
        mov     edx, [edi+8]
        cmp     edx, eax
        ja      short L_49BA9E
        sub     eax, edx
    L_49BA9E:
        mov     edx, [edi+4]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        mov     esi, dword_895128[ecx*4]
        test    esi, esi
        jz      short L_49BAE4
        mov     edx, [esi]
        lea     eax, [esp+20h-8]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+40h]
        mov     ecx, [eax+4]
        add     ecx, [ebp+16]
        mov     edx, [eax]
        mov     eax, [ebp+12]
        push    1
        mov     [esp+24h-12], ecx
        push    1
        lea     ecx, [esp+28h-16]
        add     edx, eax
        mov     eax, [esi]
        push    ecx
        mov     ecx, esi
        mov     [esp+2Ch-16], edx
        call    dword ptr [eax+3Ch]
    L_49BAE4:
        mov     edx, [ebp+8]
        inc     ebx
        jmp     short L_49BA75
    L_49BAEA:
        mov     eax, [edx+2Ch]
        mov     edi, [ebp+12]
        mov     ecx, [edx+30h]
        mov     esi, [ebp+16]
        add     eax, edi
        pop     edi
        add     ecx, esi
        pop     esi
        mov     [edx+2Ch], eax
        mov     [edx+30h], ecx
        pop     ebx
        mov     esp, ebp
        pop     ebp
        retn
    }
}
