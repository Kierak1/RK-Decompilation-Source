extern "C" void sub_4B18A0();
extern "C" void sub_4B1930();
extern "C" void sub_4B2570();
extern "C" void *SEH_4B2640;
extern "C" void *aCurrentmapMapO;

extern "C" __declspec(naked) void __cdecl sub_4B2640()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_4B2640
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 0B0h
        mov     eax, [esp+0BCh+16]
        push    ebx
        push    eax
        push    ecx
        lea     edx, [esp+0C8h-188]
        push    edx
        call    sub_4B18A0
        mov     eax, [esp+0C0h+8]
        mov     edx, [esp+0C0h+12]
        push    eax
        push    offset aCurrentmapMapO
        lea     ecx, [esp+0C8h-188]
        push    ecx
        mov     ecx, [esp+0CCh+4]
        mov dword ptr     [esp+0CCh-4], 0
        call    sub_4B1930
        mov     bl, [esp+0C0h-24]
        lea     edx, [esp+0C0h-188]
        push    edx
        call    sub_4B2570
        mov     ecx, [esp+0C0h-12]
        mov     al, bl
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 0BCh
        retn
    }
}
