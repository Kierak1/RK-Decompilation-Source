extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void *SEH_635AC0;
extern "C" void *SEH_79F27A;
extern "C" void *aCango;
extern "C" void *aObjsource;
extern "C" void *aObjtarget;
extern "C" void *aQuerysrc;
extern "C" void *aQuerytarget;
extern "C" void *aWaitinfo;

extern "C" __declspec(naked) void __cdecl sub_4FEA60()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_79F27A
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 30h
        push    ebx
        push    edi
        lea     eax, [esp+44h-56]
        mov     edi, ecx
        push    eax
        mov     ebx, offset aWaitinfo
        mov     ecx, esi
        call    sub_6051E0
        mov dword ptr     [esp+44h-4], 0
        mov     cl, [edi]
        mov     edx, [esi]
        push    offset aCango
        lea     eax, [esp+48h-57]
        mov     [esp+48h-57], cl
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+38h]
        movzx   ecx, [esp+44h-57]
        mov     [edi], ecx
        mov     edx, [esi]
        push    offset aQuerysrc
        lea     eax, [edi+4]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+18h]
        mov     edx, [esi]
        push    offset aQuerytarget
        lea     eax, [edi+6]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+18h]
        mov     edx, [esi]
        push    offset aObjsource
        lea     eax, [edi+8]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+18h]
        mov     edx, [esi]
        push    offset aObjtarget
        add     edi, 0Ah
        push    edi
        mov     ecx, esi
        call    dword ptr [edx+18h]
        lea     eax, [esp+44h-56]
        push    eax
        mov dword ptr     [esp+48h-4], 0FFFFFFFFh
        call    sub_605300
        mov     ecx, [esp+44h-12]
        pop     edi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 3Ch
        retn
    }
}
