extern "C" void sub_41A1E0();
extern "C" void sub_4EC720();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_606E30;
extern "C" void *SEH_60AC70;
extern "C" void *aClass;
extern "C" void *aCvxplayerflags;
extern "C" void *aFlags_0;
extern "C" void *aFlying_0;
extern "C" void *aObject_0;
extern "C" void *aPlayer;

extern "C" __declspec(naked) void __cdecl sub_4ECC40()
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
        mov     ebx, offset aCvxplayerflags
        mov     ecx, esi
        call    sub_6053F0
        push    esi
        mov     ecx, edi
        mov dword ptr     [esp+3Ch-4], 0
        call    sub_4EC720
        mov     edx, [esi]
        push    offset aClass
        lea     ebx, [edi+5Ch]
        push    ebx
        mov     ecx, esi
        call    dword ptr [edx+28h]
        mov     eax, [esi]
        push    offset aPlayer
        lea     ecx, [edi+54h]
        push    ecx
        mov     ecx, esi
        call    dword ptr [eax+44h]
        mov     edx, [esi]
        push    offset aFlying_0
        lea     eax, [edi+79h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+50h]
        mov     ecx, [edi+58h]
        mov     edx, [esi]
        push    offset aFlags_0
        lea     eax, [esp+3Ch+4]
        mov     [esp+3Ch+4], ecx
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+44h]
        mov     ecx, [esp+38h+4]
        mov     [edi+58h], ecx
        cmp     dword ptr [esi+10h], 1
        jnz     short L_4ECCF3
        mov     eax, [ebx+14h]
        push    6
        push    offset aObject_0
        push    0
        mov     ecx, ebx
        call    sub_41A1E0
        neg     eax
        sbb     al, al
        inc     al
        mov     [edi+78h], al
    L_4ECCF3:
        lea     edx, [esp+38h-44]
        push    edx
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
