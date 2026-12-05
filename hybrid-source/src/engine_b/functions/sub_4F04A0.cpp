extern "C" void sub_4EC720();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_606E30;
extern "C" void *SEH_60AC70;
extern "C" void *aClass;
extern "C" void *aCvxmapareaquer_2;
extern "C" void *aFlying_0;

extern "C" __declspec(naked) void __cdecl sub_4F04A0()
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
        mov     ebx, offset aCvxmapareaquer_2
        mov     ecx, esi
        call    sub_6053F0
        push    esi
        mov     ecx, edi
        mov dword ptr     [esp+3Ch-4], 0
        call    sub_4EC720
        mov     edx, [esi]
        push    offset aClass
        lea     eax, [edi+74h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+28h]
        mov     edx, [esi]
        push    offset aFlying_0
        lea     eax, [edi+90h]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+50h]
        mov     edx, [edi+54h]
        lea     ecx, [edi+54h]
        push    esi
        call    dword ptr [edx+4]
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
