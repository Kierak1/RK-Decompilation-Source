extern "C" void sub_4228D0();
extern "C" void sub_4E6D20();

extern "C" __declspec(naked) void __cdecl sub_4D7AB0()
{
    __asm
    {
        push    ecx
        push    ebp
        mov     ebp, [esp+8+4]
        push    esi
        mov     esi, eax
        mov     eax, [esi+2Ch]
        test    eax, 8000000h
        jnz     short L_4D7B34
        test    [ebp+8], eax
        jz      short L_4D7B34
        mov     al, [esi+2B5h]
        test    al, al
        jz      short L_4D7B34
        mov     eax, [esi]
        mov     ecx, esi
        call    dword ptr [eax+0C4h]
        test    al, al
        jnz     short L_4D7B34
        mov     ecx, [esi+3Ch]
        mov     esi, [ebp+4]
        push    ebx
        push    edi
        lea     edi, [esp+14h+4]
        lea     ebx, [esp+14h-4]
        mov     eax, esi
        mov     [esp+14h+4], ecx
        call    sub_4228D0
        mov     eax, [esp+14h-4]
        cmp     eax, [esi+4]
        pop     edi
        pop     ebx
        jz      short L_4D7B34
        mov     edx, [eax+10h]
        dec     edx
        mov     ecx, edx
        test    ecx, ecx
        mov     [eax+10h], edx
        jnz     short L_4D7B34
        push    eax
        mov     eax, [ebp+4]
        lea     edx, [esp+10h+4]
        push    edx
        push    eax
        call    sub_4E6D20
        mov     ecx, [ebp+4]
        mov     eax, [ecx+8]
        test    eax, eax
        jnz     short L_4D7B34
        pop     esi
        xor     al, al
        pop     ebp
        pop     ecx
        retn    4
    L_4D7B34:
        pop     esi
        mov     al, 1
        pop     ebp
        pop     ecx
        retn    4
    }
}
