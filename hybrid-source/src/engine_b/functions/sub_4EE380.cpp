extern "C" void sub_423950();
extern "C" void sub_4EF540();
extern "C" void sub_5AFA40();
extern "C" void *dword_895128;
extern "C" void *dword_8F3730;

extern "C" __declspec(naked) void __cdecl sub_4EE380()
{
    __asm
    {
        mov     eax, dword_8F3730
        sub     esp, 8
        push    esi
        push    edi
        mov     edi, ecx
        mov     ecx, [eax+44Ch]
        add     ecx, [edi+50h]
        lea     esi, [edi+24h]
        mov     [edi+4Ch], ecx
        call    sub_5AFA40
        call    sub_5AFA40
        movzx   edx, word ptr [edi+54h]
        mov     edi, dword_895128[edx*4]
        test    edi, edi
        jz      short L_4EE3FD
        mov     eax, [edi]
        mov     ecx, edi
        call    dword ptr [eax+0C4h]
        test    al, al
        jnz     short L_4EE3FD
        mov     ecx, [edi+3B8h]
        push    ebx
        mov     eax, esi
        call    sub_4EF540
        mov     ebx, [esp+14h-8]
        mov     edx, [esi+0Ch]
        mov     ecx, [edi+3B8h]
        push    ebx
        lea     eax, [edi+3A8h]
        mov     edi, [eax+0Ch]
        push    edx
        push    esi
        add     ecx, edi
        push    ecx
        push    eax
        push    edi
        push    eax
        lea     ecx, [esp+30h-8]
        push    ecx
        call    sub_423950
        add     esp, 20h
        pop     ebx
    L_4EE3FD:
        pop     edi
        pop     esi
        add     esp, 8
        retn
    }
}
