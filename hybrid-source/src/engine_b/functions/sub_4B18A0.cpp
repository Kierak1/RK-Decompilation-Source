extern "C" void sub_4B27A0();
extern "C" void sub_61D0A0();
extern "C" void *SEH_4B18A0;
extern "C" void *off_7C19FC;

extern "C" __declspec(naked) void __cdecl sub_4B18A0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4B18A0
        push    eax
        mov     dword ptr fs:[0], esp
        push    ebx
        push    esi
        mov     esi, [esp+14h+4]
        lea     ecx, [esp+14h+4]
        lea     eax, [esi+4]
        push    ecx
        xor     ebx, ebx
        mov     [esp+18h-4], ebx
        push    eax
        mov     dword ptr [esi], offset off_7C19FC
        call    sub_4B27A0
        lea     edx, [esp+14h+4]
        push    edx
        lea     eax, [esi+2Ch]
        push    eax
        mov     byte ptr [esp+1Ch-4], 1
        call    sub_61D0A0
        mov     ecx, [esp+14h+8]
        mov     edx, [esp+14h+12]
        mov     [esi+6Ch], ebx
        mov     eax, 0Fh
        mov     [esi+70h], eax
        mov     [esi+5Ch], bl
        mov     [esi+8Ch], eax
        mov     [esi+88h], ebx
        mov     [esi+78h], bl
        mov     [esi+0A8h], ecx
        mov     ecx, [esp+14h-12]
        mov     [esi+0ACh], edx
        mov     eax, esi
        pop     esi
        mov     dword ptr fs:[0], ecx
        pop     ebx
        add     esp, 0Ch
        retn    0Ch
    }
}
