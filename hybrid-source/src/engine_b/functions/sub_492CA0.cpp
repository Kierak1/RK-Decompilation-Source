extern "C" void j__free();
extern "C" void sub_5E9B60();
extern "C" void *dword_903A84;

extern "C" __declspec(naked) void __cdecl sub_492CA0()
{
    __asm
    {
        mov     eax, dword_903A84
        mov     edx, [esp+4]
        sub     esp, 8
        push    esi
        mov     esi, ecx
        mov     ecx, [eax+4C4h]
        cmp     edx, ecx
        jl      short L_492CC3
        mov     ecx, [eax+4CCh]
        cmp     edx, ecx
        jle     short L_492CC7
    L_492CC3:
        mov     [esp+0Ch+4], ecx
    L_492CC7:
        mov     ecx, [eax+4C8h]
        mov     edx, [esp+0Ch+8]
        cmp     edx, ecx
        jge     short L_492CDB
        mov     [esp+0Ch+8], ecx
        jmp     short L_492CE9
    L_492CDB:
        mov     eax, [eax+4D0h]
        cmp     edx, eax
        jle     short L_492CE9
        mov     [esp+0Ch+8], eax
    L_492CE9:
        mov     eax, [esi+0A8h]
        test    eax, eax
        jz      short L_492CFC
        push    eax
        call    j__free
        add     esp, 4
    L_492CFC:
        lea     eax, [esp+0Ch-8]
        push    eax
        lea     eax, [esp+10h+4]
        mov     dword ptr [esi+0A8h], 0
        mov     dword ptr [esi+0ACh], 0
        mov     dword ptr [esi+0B0h], 0
        call    sub_5E9B60
        mov     ecx, [esp+0Ch-8]
        mov     edx, [esp+0Ch-4]
        mov     [esi+0CCh], ecx
        mov     [esi+0D0h], edx
        pop     esi
        add     esp, 8
        retn    8
    }
}
