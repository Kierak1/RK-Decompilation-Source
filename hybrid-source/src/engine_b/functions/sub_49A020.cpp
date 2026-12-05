extern "C" void j__free();
extern "C" void sub_49A290();
extern "C" void *SEH_726CE0;
extern "C" void *SEH_729E70;

extern "C" __declspec(naked) void __cdecl sub_49A020()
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
        mov dword ptr     [esp+18h-4], 0
        cmp     dword ptr [edi], 0
        lea     ebx, [esp+18h-16]
        lea     eax, [esp+18h+4]
        jnz     short L_49A098
        lea     esi, [edi+10h]
        call    sub_49A290
        mov     eax, [esp+18h-16]
        cmp     eax, [edi+14h]
        jnz     short L_49A087
        cmp dword ptr     [esp+18h+28], 10h
        jb      short L_49A0BD
        mov     eax, [esp+18h+8]
        push    eax
        call    j__free
        add     esp, 4
        pop     esi
        xor     eax, eax
        pop     ebx
        mov     ecx, [esp+10h-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    1Ch
    L_49A087:
        mov     esi, [eax+28h]
        cmp dword ptr     [esp+18h+28], 10h
        jb      short L_49A0E9
        mov     ecx, [esp+18h+8]
        push    ecx
        jmp     short L_49A0E1
    L_49A098:
        lea     esi, [edi+4]
        call    sub_49A290
        mov     eax, [esp+18h-16]
        cmp     eax, [edi+8]
        jnz     short L_49A0D2
        cmp dword ptr     [esp+18h+28], 10h
        jb      short L_49A0BD
        mov     edx, [esp+18h+8]
        push    edx
        call    j__free
        add     esp, 4
    L_49A0BD:
        pop     esi
        xor     eax, eax
        pop     ebx
        mov     ecx, [esp+10h-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    1Ch
    L_49A0D2:
        mov     esi, [eax+28h]
        cmp dword ptr     [esp+18h+28], 10h
        jb      short L_49A0E9
        mov     eax, [esp+18h+8]
        push    eax
    L_49A0E1:
        call    j__free
        add     esp, 4
    L_49A0E9:
        mov     ecx, [esp+18h-12]
        mov     eax, esi
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn    1Ch
    }
}
