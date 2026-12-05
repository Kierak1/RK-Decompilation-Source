extern "C" void j__free();
extern "C" void sub_49A290();
extern "C" void *SEH_726CE0;
extern "C" void *SEH_729E70;

extern "C" __declspec(naked) void __cdecl sub_4F4E40()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_729E70
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    ebx
        push    esi
        mov     esi, ecx
        lea     eax, [esp+18h+4]
        lea     ebx, [esp+18h-16]
        mov dword ptr     [esp+18h-4], 0
        call    sub_49A290
        mov     eax, [eax]
        cmp     eax, [esi+4]
        jnz     short L_4F4E9F
        cmp dword ptr     [esp+18h+28], 10h
        jb      short L_4F4E8A
        mov     eax, [esp+18h+8]
        push    eax
        call    j__free
        add     esp, 4
    L_4F4E8A:
        pop     esi
        xor     eax, eax
        pop     ebx
        mov     ecx, [esp+10h-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    1Ch
    L_4F4E9F:
        mov     esi, [eax+28h]
        cmp dword ptr     [esp+18h+28], 10h
        jb      short L_4F4EB6
        mov     ecx, [esp+18h+8]
        push    ecx
        call    j__free
        add     esp, 4
    L_4F4EB6:
        mov     ecx, [esp+18h-12]
        mov     eax, esi
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    1Ch
    }
}
