// 0x512550 - auto-transcribed inline asm fallback

extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

__declspec(naked) void sub_512550()
{
    __asm
    {
    L_00512550:
        mov     eax, [esi+74h]
    L_00512553:
        test    eax, eax
    L_00512555:
        jz      L_00512582
    L_00512557:
        dec     eax
    L_00512558:
        push    ebp
    L_00512559:
        mov     [esi+74h], eax
    L_0051255C:
        mov     eax, [esi]
    L_0051255E:
        push    edi
    L_0051255F:
        mov     ecx, esi
    L_00512561:
        call    dword ptr [eax+8]
    L_00512564:
        mov     edi, [esi+70h]
    L_00512567:
        mov     ebp, [edi+4]
    L_0051256A:
        mov     eax, ebx
    L_0051256C:
        call    sub_60AD70
    L_00512571:
        add     ebp, 50h ; 'P'
    L_00512574:
        mov     [ebx+4], ebp
    L_00512577:
        mov     eax, [esi+70h]
    L_0051257A:
        push    ebx
    L_0051257B:
        call    sub_60ACE0
    L_00512580:
        pop     edi
    L_00512581:
        pop     ebp
    L_00512582:
        ret
    }
}
