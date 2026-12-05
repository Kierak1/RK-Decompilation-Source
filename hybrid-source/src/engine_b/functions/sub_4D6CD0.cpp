extern "C" void CVXCmdBase_Serialize();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_606E30;
extern "C" void *SEH_60AC70;
extern "C" void *aCmdgiveitem;
extern "C" void *aHgiver;
extern "C" void *aHitem;
extern "C" void *aHtaker;
extern "C" void *aOperation;
extern "C" void *aParam1;
extern "C" void *aParam2;

extern "C" __declspec(naked) void __cdecl sub_4D6CD0()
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
        push    esi
        mov     edi, ecx
        call    CVXCmdBase_Serialize
        lea     eax, [esp+38h-44]
        push    eax
        mov     ebx, offset aCmdgiveitem
        mov     ecx, esi
        call    sub_6053F0
        push    offset aHgiver
        lea     eax, [edi+10h]
        mov dword ptr     [esp+3Ch-4], 0
        mov     edx, [esi]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+3Ch]
        mov     edx, [esi]
        push    offset aHitem
        lea     eax, [edi+12h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+3Ch]
        mov     edx, [esi]
        push    offset aHtaker
        lea     eax, [edi+14h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+3Ch]
        mov     edx, [esi]
        push    offset aParam1
        lea     eax, [edi+18h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+48h]
        mov     edx, [esi]
        push    offset aParam2
        lea     eax, [edi+1Ch]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+48h]
        mov     edx, [esi]
        push    offset aOperation
        add     edi, 0Ch
        push    edi
        mov     ecx, esi
        call    dword ptr [edx+4Ch]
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
