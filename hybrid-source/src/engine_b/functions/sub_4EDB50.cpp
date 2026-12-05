extern "C" void sub_422800();
extern "C" void sub_4E9ED0();
extern "C" void sub_571920();
extern "C" void *off_809510;

extern "C" __declspec(naked) void __cdecl sub_4EDB50()
{
    __asm
    {
        push    ecx
        test    ebx, ebx
        push    esi
        jz      short L_4EDB73
        mov     eax, [ebx+4]
        mov     ecx, [eax+4]
        lea     ecx, [ecx+ebx+4]
        test    ecx, ecx
        jz      short L_4EDB73
        mov     eax, off_809510
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        mov     esi, eax
        jmp     short L_4EDB75
    L_4EDB73:
        xor     esi, esi
    L_4EDB75:
        call    sub_4E9ED0
        test    al, al
        jnz     short L_4EDBD5
        cmp     ebx, [edi+2Ch]
        jz      short L_4EDBD5
        mov     al, [edi+30h]
        test    al, al
        jnz     short L_4EDB97
        mov     ecx, [esi+3Ch]
        mov     al, [ecx+634h]
        test    al, al
        jnz     short L_4EDBD5
    L_4EDB97:
        cmp     dword ptr [edi+28h], 10h
        jb      short L_4EDBA2
        mov     edx, [edi+14h]
        jmp     short L_4EDBA5
    L_4EDBA2:
        lea     edx, [edi+14h]
    L_4EDBA5:
        mov     eax, [esi+3Ch]
        push    eax
        call    sub_571920
        test    al, al
        jz      short L_4EDBD5
        mov     eax, [edi+0Ch]
        mov     cx, [esi+8]
        lea     edx, [esp+8-2]
        push    edx
        add     eax, 8
        mov     [esp+0Ch-2], cx
        call    sub_422800
        mov     al, [edi+8]
        mov     byte ptr [edi+9], 1
        pop     esi
        pop     ecx
        retn
    L_4EDBD5:
        mov     al, 1
        pop     esi
        pop     ecx
        retn
    }
}
