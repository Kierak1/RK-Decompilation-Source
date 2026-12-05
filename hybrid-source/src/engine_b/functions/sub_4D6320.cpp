extern "C" void CVXCmdBase_Serialize();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_606E30;
extern "C" void *SEH_60AC70;
extern "C" void *aCmdid;
extern "C" void *aCvxcmdcancelcm;
extern "C" void *aTarget;

extern "C" __declspec(naked) void __cdecl sub_4D6320()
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
        mov     ebx, offset aCvxcmdcancelcm
        mov     ecx, esi
        call    sub_6053F0
        push    offset aTarget
        lea     eax, [edi+10h]
        mov dword ptr     [esp+3Ch-4], 0
        mov     edx, [esi]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+3Ch]
        mov     edx, [esi]
        push    offset aCmdid
        add     edi, 0Ch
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
