extern "C" void sub_4EC720();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_606E30;
extern "C" void *SEH_60AC70;
extern "C" void *aClass;
extern "C" void *aCvxobjsinsight;
extern "C" void *aFlying_0;
extern "C" void *aObjectClass;
extern "C" void *aObjectPos;
extern "C" void *aRange;

extern "C" __declspec(naked) void __cdecl sub_4EEF50()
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
        mov     ebx, offset aCvxobjsinsight
        mov     ecx, esi
        call    sub_6053F0
        push    esi
        mov     ecx, edi
        mov dword ptr     [esp+3Ch-4], 0
        call    sub_4EC720
        mov     edx, [esi]
        push    offset aClass
        lea     eax, [edi+78h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+28h]
        mov     edx, [esi]
        push    offset aRange
        lea     eax, [edi+94h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+48h]
        mov     edx, [esi]
        push    offset aObjectPos
        lea     eax, [edi+54h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+20h]
        mov     edx, [esi]
        push    offset aObjectClass
        lea     eax, [edi+5Ch]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+28h]
        mov     edx, [esi]
        push    offset aFlying_0
        add     edi, 98h
        push    edi
        mov     ecx, esi
        call    dword ptr [edx+50h]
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
