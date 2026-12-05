extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4F3320();
extern "C" void *SEH_49B560;

extern "C" __declspec(naked) void __cdecl sub_49B560()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_49B560
        push    eax
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        xor     eax, eax
        mov     [esp+10h-4], eax
        push    0FFFFFFFFh
        mov     [esi+14h], eax
        mov     dword ptr [esi+18h], 0Fh
        push    eax
        mov     [esi+4], al
        lea     eax, [esp+18h+8]
        push    eax
        mov     ecx, esi
        call    sub_4019A0
        lea     ecx, [esi+1Ch]
        push    ecx
        mov     byte ptr [esp+14h-4], 1
        call    sub_4F3320
        lea     edx, [esi+78h]
        push    edx
        mov     byte ptr [esp+14h-4], 2
        call    sub_4F3320
        cmp dword ptr     [esp+10h+32], 10h
        jb      short L_49B5CC
        mov     eax, [esp+10h+12]
        push    eax
        call    j__free
        add     esp, 4
    L_49B5CC:
        mov     ecx, [esp+10h-12]
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    20h
    }
}
