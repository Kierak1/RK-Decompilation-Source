extern "C" void CVXCmdPump_Serialize();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_620890;
extern "C" void *SEH_6372D0;
extern "C" void *aCmdpump;
extern "C" void *aCmdsprocessed;
extern "C" void *aProperty;

extern "C" __declspec(naked) void __cdecl sub_4E96F0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_620890
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 4Ch
        push    ebx
        push    esi
        lea     eax, [esp+60h-56]
        push    eax
        mov     ebx, offset aCmdpump
        mov     esi, ecx
        call    sub_6051E0
        lea     ecx, [edi+0F8h]
        push    ecx
        mov dword ptr     [esp+64h-4], 0
        call    CVXCmdPump_Serialize
        lea     edx, [edi+4]
        push    edx
        call    CVXCmdPump_Serialize
        lea     eax, [esp+60h-88]
        push    eax
        mov     ebx, offset aProperty
        mov     ecx, esi
        call    sub_6053F0
        push    offset aCmdsprocessed
        mov     byte ptr [esp+64h-4], 1
        mov     edx, [esi]
        push    edi
        mov     ecx, esi
        call    dword ptr [edx+44h]
        lea     eax, [esp+60h-88]
        push    eax
        mov     byte ptr [esp+64h-4], 0
        call    sub_6054E0
        lea     ecx, [esp+60h-56]
        push    ecx
        mov dword ptr     [esp+64h-4], 0FFFFFFFFh
        call    sub_605300
        mov     ecx, [esp+60h-12]
        pop     esi
        pop     ebx
        mov     dword ptr fs:[0], ecx
        add     esp, 58h
        retn
    }
}
