extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void *SEH_4EF1D0;

extern "C" __declspec(naked) void __cdecl sub_4EF1D0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4EF1D0
        push    eax
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        xor     eax, eax
        mov     [esp+10h-4], eax
        lea     ecx, [esi+0Ch]
        mov     dword ptr [esi], 0FFFFFFFFh
        mov     dword ptr [ecx+18h], 0Fh
        mov     [ecx+14h], eax
        mov     [ecx+4], al
        mov     byte ptr [esp+10h-4], 1
        mov     [esi+28h], dl
        mov     dl, [esp+10h+8]
        push    0FFFFFFFFh
        push    eax
        mov     [esi+5], al
        mov     [esi+4], dl
        mov     edx, [esp+18h+12]
        lea     eax, [esp+18h+16]
        push    eax
        mov     [esi+8], edx
        call    sub_4019A0
        cmp dword ptr     [esp+10h+40], 10h
        jb      short L_4EF240
        mov     ecx, [esp+10h+20]
        push    ecx
        call    j__free
        add     esp, 4
    L_4EF240:
        mov     ecx, [esp+10h-12]
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    28h
    }
}
