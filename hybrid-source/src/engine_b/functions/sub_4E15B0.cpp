extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void *SEH_606E30;
extern "C" void *SEH_60AC70;
extern "C" void *aCmdbase;
extern "C" void *aPlayerid;
extern "C" void *dword_8F3730;

extern "C" __declspec(naked) void __cdecl sub_4E15B0()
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
        mov     ebx, offset aCmdbase
        mov     ecx, esi
        call    sub_6053F0
        mov dword ptr     [esp+38h-4], 0
        mov     eax, [esi+10h]
        test    eax, eax
        mov     edx, [esi]
        push    offset aPlayerid
        jnz     short L_4E160E
        mov     ecx, [edi+4]
        mov     eax, [ecx+8]
        mov     byte ptr [esp+3Ch+4], al
        lea     eax, [esp+3Ch+4]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+34h]
        jmp     short L_4E163C
    L_4E160E:
        lea     eax, [esp+3Ch+4]
        push    eax
        mov     ecx, esi
        call    dword ptr [edx+34h]
        movsx   eax, byte ptr [esp+38h+4]
        cmp     eax, 10h
        jge     short L_4E1637
        mov     ecx, dword_8F3730
        imul    eax, 5FCh
        lea     eax, [eax+ecx+4C0h]
        jmp     short L_4E1639
    L_4E1637:
        xor     eax, eax
    L_4E1639:
        mov     [edi+4], eax
    L_4E163C:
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
