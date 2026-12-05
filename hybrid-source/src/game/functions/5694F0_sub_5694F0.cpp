// 0x5694F0 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();
extern "C" void sub_5765C0();

__declspec(naked) void sub_5694F0()
{
    __asm
    {
    L_005694F0:
        sub     esp, 8
    L_005694F3:
        push    ebx
    L_005694F4:
        push    esi
    L_005694F5:
        mov     ebx, ecx
    L_005694F7:
        test    ebx, ebx
    L_005694F9:
        push    edi
    L_005694FA:
        mov     edi, eax
    L_005694FC:
        jz      L_0056955E
    L_005694FE:
        mov     edi, edi
    L_00569500:
        lea     esi, [ebx+844h]
    L_00569506:
        mov     eax, esi
    L_00569508:
        call    sub_5765C0
    L_0056950D:
        cmp     eax, [esi+4]
    L_00569510:
        mov     [esp+Ch], eax
    L_00569514:
        jz      L_0056953F
    L_00569516:
        cmp     dword ptr [eax+24h], 10h
    L_0056951A:
        mov     ecx, [eax+20h]
    L_0056951D:
        jb      L_00569524
    L_0056951F:
        mov     eax, [eax+10h]
    L_00569522:
        jmp     L_00569527
    L_00569524:
        add     eax, 10h
    L_00569527:
        push    ecx
    L_00569528:
        push    eax
    L_00569529:
        mov     eax, [edi+14h]
    L_0056952C:
        push    0
    L_0056952E:
        mov     ecx, edi
    L_00569530:
        call    sub_41A1E0
    L_00569535:
        test    eax, eax
    L_00569537:
        jl      L_0056953F
    L_00569539:
        lea     eax, [esp+Ch]
    L_0056953D:
        jmp     L_0056954A
    L_0056953F:
        mov     eax, [esi+4]
    L_00569542:
        mov     [esp+10h], eax
    L_00569546:
        lea     eax, [esp+10h]
    L_0056954A:
        mov     eax, [eax]
    L_0056954C:
        cmp     eax, [ebx+848h]
    L_00569552:
        jnz     L_00569567
    L_00569554:
        mov     ebx, [ebx+90h]
    L_0056955A:
        test    ebx, ebx
    L_0056955C:
        jnz     L_00569500
    L_0056955E:
        pop     edi
    L_0056955F:
        pop     esi
    L_00569560:
        xor     eax, eax
    L_00569562:
        pop     ebx
    L_00569563:
        add     esp, 8
    L_00569566:
        ret
    L_00569567:
        pop     edi
    L_00569568:
        pop     esi
    L_00569569:
        add     eax, 28h ; '('
    L_0056956C:
        pop     ebx
    L_0056956D:
        add     esp, 8
    L_00569570:
        ret
    }
}
