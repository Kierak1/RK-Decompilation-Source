extern "C" void CVXCmdDefault_Serialize();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_606E30;
extern "C" void *SEH_60AC70;
extern "C" void *aAddCheck;
extern "C" void *aCmdui;
extern "C" void *aUiidx;
extern "C" void *dword_8F3704;

extern "C" __declspec(naked) void __cdecl sub_4E19E0()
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
        call    CVXCmdDefault_Serialize
        lea     eax, [esp+38h-44]
        push    eax
        mov     ebx, offset aCmdui
        mov     ecx, esi
        call    sub_6053F0
        mov dword ptr     [esp+38h-4], 0
        mov     eax, [esi+10h]
        test    eax, eax
        push    offset aUiidx
        jnz     short L_4E1A4A
        mov     ecx, [edi+18h]
        mov     eax, [esi]
        xor     edx, edx
        mov     dx, [ecx+334h]
        lea     ecx, [esp+3Ch+4]
        push    ecx
        mov     ecx, esi
        mov     [esp+40h+4], edx
        call    dword ptr [eax+3Ch]
        jmp     short L_4E1A6A
    L_4E1A4A:
        mov     edx, [esi]
        lea     eax, [esp+3Ch+4]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+3Ch]
        movzx   eax, word ptr [esp+38h+4]
        mov     ecx, dword_8F3704
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+8]
        mov     [edi+18h], eax
    L_4E1A6A:
        mov     edx, [esi]
        push    offset aAddCheck
        add     edi, 1Ch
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
