extern "C" void sub_422800();
extern "C" void sub_4E9ED0();
extern "C" void sub_571920();
extern "C" void *off_809510;

extern "C" __declspec(naked) void __cdecl sub_4ED470()
{
    __asm
    {
        push    ecx
        test    eax, eax
        push    esi
        jz      short L_4ED494
        mov     ecx, [eax+4]
        mov     edx, [ecx+4]
        lea     ecx, [edx+eax+4]
        test    ecx, ecx
        jz      short L_4ED494
        mov     edx, off_809510
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+4]
        mov     esi, eax
        jmp     short L_4ED496
    L_4ED494:
        xor     esi, esi
    L_4ED496:
        call    sub_4E9ED0
        test    al, al
        jnz     short L_4ED4F1
        mov     al, [edi+26h]
        test    al, al
        jnz     short L_4ED4B3
        mov     eax, [esi+3Ch]
        mov     cl, [eax+634h]
        test    cl, cl
        jnz     short L_4ED4F1
    L_4ED4B3:
        cmp     dword ptr [edi+20h], 10h
        jb      short L_4ED4BE
        mov     edx, [edi+0Ch]
        jmp     short L_4ED4C1
    L_4ED4BE:
        lea     edx, [edi+0Ch]
    L_4ED4C1:
        mov     ecx, [esi+3Ch]
        push    ecx
        call    sub_571920
        test    al, al
        jz      short L_4ED4F1
        mov     dx, [esi+8]
        lea     eax, [esp+8-2]
        push    eax
        mov     eax, [edi+4]
        add     eax, 8
        mov     [esp+0Ch-2], dx
        call    sub_422800
        mov     al, [edi+24h]
        mov     byte ptr [edi+25h], 1
        pop     esi
        pop     ecx
        retn
    L_4ED4F1:
        mov     al, 1
        pop     esi
        pop     ecx
        retn
    }
}
