extern "C" void sub_422800();
extern "C" void sub_4E9ED0();
extern "C" void sub_571920();
extern "C" void *off_809510;

extern "C" __declspec(naked) void __cdecl sub_4EF260()
{
    __asm
    {
        push    ecx
        test    eax, eax
        push    esi
        jz      short L_4EF284
        mov     ecx, [eax+4]
        mov     edx, [ecx+4]
        lea     ecx, [edx+eax+4]
        test    ecx, ecx
        jz      short L_4EF284
        mov     edx, off_809510
        mov     eax, [ecx]
        push    edx
        call    dword ptr [eax+4]
        mov     esi, eax
        jmp     short L_4EF286
    L_4EF284:
        xor     esi, esi
    L_4EF286:
        call    sub_4E9ED0
        test    al, al
        jnz     short L_4EF2E1
        mov     al, [edi+28h]
        test    al, al
        jnz     short L_4EF2A3
        mov     eax, [esi+3Ch]
        mov     cl, [eax+634h]
        test    cl, cl
        jnz     short L_4EF2E1
    L_4EF2A3:
        cmp     dword ptr [edi+24h], 10h
        jb      short L_4EF2AE
        mov     edx, [edi+10h]
        jmp     short L_4EF2B1
    L_4EF2AE:
        lea     edx, [edi+10h]
    L_4EF2B1:
        mov     ecx, [esi+3Ch]
        push    ecx
        call    sub_571920
        test    al, al
        jz      short L_4EF2E1
        mov     dx, [esi+8]
        lea     eax, [esp+8-2]
        push    eax
        mov     eax, [edi+8]
        add     eax, 8
        mov     [esp+0Ch-2], dx
        call    sub_422800
        mov     al, [edi+4]
        mov     byte ptr [edi+5], 1
        pop     esi
        pop     ecx
        retn
    L_4EF2E1:
        mov     al, 1
        pop     esi
        pop     ecx
        retn
    }
}
