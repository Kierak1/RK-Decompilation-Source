extern "C" void sub_4CBEE0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void *SEH_635AC0;
extern "C" void *SEH_79F27A;
extern "C" void *aAdventurearea;
extern "C" void *aBenabled;
extern "C" void *aNextmap_0;
extern "C" void *aTargetarea_0;

extern "C" __declspec(naked) void __cdecl sub_4CC590()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_79F27A
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 2Ch
        push    ebx
        push    esi
        mov     esi, [esp+40h+4]
        push    edi
        lea     eax, [esp+44h-56]
        mov     edi, ecx
        push    eax
        mov     ebx, offset aAdventurearea
        mov     ecx, esi
        call    sub_6051E0
        push    esi
        mov     ecx, edi
        mov dword ptr     [esp+48h-4], 0
        call    sub_4CBEE0
        mov     edx, [esi]
        push    offset aNextmap_0
        lea     eax, [edi+334h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+28h]
        mov     edx, [esi]
        push    offset aTargetarea_0
        lea     eax, [edi+350h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+28h]
        mov     edx, [esi]
        push    offset aBenabled
        add     edi, 36Ch
        push    edi
        mov     ecx, esi
        call    dword ptr [edx+50h]
        lea     eax, [esp+44h-56]
        push    eax
        mov dword ptr     [esp+48h-4], 0FFFFFFFFh
        call    sub_605300
        mov     ecx, [esp+44h-12]
        pop     edi
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 38h
        retn    4
    }
}
