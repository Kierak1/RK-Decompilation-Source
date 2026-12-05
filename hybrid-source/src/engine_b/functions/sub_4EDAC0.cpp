extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void *SEH_4EDAC0;

extern "C" __declspec(naked) void __cdecl sub_4EDAC0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4EDAC0
        push    eax
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        xor     eax, eax
        mov     [esp+10h-4], eax
        mov     [esi], ecx
        lea     ecx, [esi+10h]
        mov     [esi+4], edx
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], eax
        mov     [ecx+4], al
        mov     edx, [esp+10h+16]
        mov     byte ptr [esp+10h-4], 1
        mov     [esi+2Ch], edx
        mov     dl, [esp+10h+48]
        mov     [esi+30h], dl
        mov     dl, [esp+10h+8]
        push    0FFFFFFFFh
        push    eax
        mov     [esi+9], al
        mov     [esi+8], dl
        mov     edx, [esp+18h+12]
        lea     eax, [esp+18h+20]
        push    eax
        mov     [esi+0Ch], edx
        call    sub_4019A0
        cmp dword ptr     [esp+10h+44], 10h
        jb      short L_4EDB3A
        mov     ecx, [esp+10h+24]
        push    ecx
        call    j__free
        add     esp, 4
    L_4EDB3A:
        mov     ecx, [esp+10h-12]
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    30h
    }
}
