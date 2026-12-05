extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_60B0A0();
extern "C" void *SEH_606E30;
extern "C" void *SEH_60AC70;
extern "C" void *aCvxcomplexquer;
extern "C" void *aNextRefresh;
extern "C" void *aRefcount;
extern "C" void *aRefreshInterva;

extern "C" __declspec(naked) void __cdecl sub_4EC720()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_606E30
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 20h
        push    ebx
        push    esi
        mov     esi, [esp+34h+4]
        push    edi
        lea     eax, [esp+38h-44]
        mov     edi, ecx
        push    eax
        mov     ebx, offset aCvxcomplexquer
        mov     ecx, esi
        call    sub_6053F0
        push    esi
        mov     ecx, edi
        mov dword ptr     [esp+3Ch-4], 0
        call    sub_60B0A0
        mov     edx, [esi]
        push    offset aRefcount
        lea     eax, [edi+48h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+44h]
        mov     edx, [esi]
        push    offset aNextRefresh
        lea     eax, [edi+4Ch]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+44h]
        mov     edx, [esi]
        push    offset aRefreshInterva
        add     edi, 50h
        push    edi
        mov     ecx, esi
        call    dword ptr [edx+44h]
        lea     eax, [esp+38h-44]
        push    eax
        mov dword ptr     [esp+3Ch-4], 0FFFFFFFFh
        call    sub_6054E0
        mov     ecx, [esp+38h-12]
        pop     edi
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 2Ch
        retn    4
    }
}
