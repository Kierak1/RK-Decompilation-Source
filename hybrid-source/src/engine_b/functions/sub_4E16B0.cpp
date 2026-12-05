extern "C" void CVXCmdBase_Serialize();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_606E30;
extern "C" void *SEH_60AC70;
extern "C" void *aCmduser;
extern "C" void *aHandle_0;
extern "C" void *aModifiers;
extern "C" void *aY;
extern "C" void *asc_7B8C1C;

extern "C" __declspec(naked) void __cdecl sub_4E16B0()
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
        mov     ebx, offset aCmduser
        mov     ecx, esi
        call    sub_6053F0
        mov dword ptr     [esp+38h-4], 0
        mov     eax, [esi+10h]
        test    eax, eax
        mov     edx, [esi]
        push    offset aModifiers
        jnz     short L_4E1718
        mov     cl, [edi+0Ch]
        mov     al, [edi+0Dh]
        shl     cl, 1
        or      cl, al
        lea     eax, [esp+3Ch+4]
        mov     byte ptr [esp+3Ch+4], cl
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+38h]
        jmp     short L_4E1735
    L_4E1718:
        lea     eax, [esp+3Ch+4]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+38h]
        mov     al, byte ptr [esp+38h+4]
        mov     cl, al
        and     cl, 1
        shr     al, 1
        and     al, 1
        mov     [edi+0Dh], cl
        mov     [edi+0Ch], al
    L_4E1735:
        mov     edx, [esi]
        push    offset asc_7B8C1C
        lea     eax, [edi+10h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+48h]
        mov     edx, [esi]
        push    offset aY
        lea     eax, [edi+14h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+48h]
        mov     edx, [esi]
        push    offset aHandle_0
        add     edi, 0Eh
        push    edi
        mov     ecx, esi
        call    dword ptr [edx+3Ch]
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
