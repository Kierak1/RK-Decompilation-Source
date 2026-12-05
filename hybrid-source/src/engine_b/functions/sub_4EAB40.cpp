extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4EABD0();
extern "C" void sub_517FD0();
extern "C" void *SEH_4EAB40;

extern "C" __declspec(naked) void __cdecl sub_4EAB40()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4EAB40
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    ebx
        push    esi
        mov     esi, [esp+18h+4]
        xor     ebx, ebx
        mov     [esp+18h-4], ebx
        call    sub_517FD0
        mov     [esi+4], eax
        mov     [esi+8], ebx
        sub     esp, 1Ch
        mov     ecx, esp
        mov     [esp+34h-16], esp
        push    0FFFFFFFFh
        mov     byte ptr [esp+38h-4], 1
        push    ebx
        lea     eax, [esp+3Ch+8]
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], ebx
        push    eax
        mov     [ecx+4], bl
        call    sub_4019A0
        push    esi
        call    sub_4EABD0
        cmp dword ptr     [esp+18h+32], 10h
        jb      short L_4EABAF
        mov     ecx, [esp+18h+12]
        push    ecx
        call    j__free
        add     esp, 4
    L_4EABAF:
        mov     ecx, [esp+18h-12]
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 10h
        retn    20h
    }
}
