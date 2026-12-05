// 0x512600 - auto-transcribed inline asm fallback

extern "C" void sub_5E9830();
extern "C" void sub_5E9A10();
extern "C" int dword_903A84;

__declspec(naked) void sub_512600()
{
    __asm
    {
    L_00512600:
        sub     esp, 10h
    L_00512603:
        mov     ecx, dword_903A84
    L_00512609:
        mov     eax, [ecx+4C4h]
    L_0051260F:
        mov     edx, [esi+9Ch]
    L_00512615:
        add     eax, edx
    L_00512617:
        mov     edx, [esi+0A0h]
    L_0051261D:
        mov     [esi+30h], eax
    L_00512620:
        mov     [esi+90h], eax
    L_00512626:
        mov     eax, [ecx+4C8h]
    L_0051262C:
        add     eax, edx
    L_0051262E:
        mov     edx, [esi+30h]
    L_00512631:
        push    ebx
    L_00512632:
        mov     [esi+34h], eax
    L_00512635:
        mov     [esi+94h], eax
    L_0051263B:
        dec     eax
    L_0051263C:
        dec     edx
    L_0051263D:
        push    ebp
    L_0051263E:
        lea     ebp, [edx+7Fh]
    L_00512641:
        push    edi
    L_00512642:
        mov     edi, edx
    L_00512644:
        mov     ebx, eax
    L_00512646:
        lea     edx, [esi+8]
    L_00512649:
        mov     [edx], edi
    L_0051264B:
        mov     [edx+4], ebx
    L_0051264E:
        add     eax, 7Fh
    L_00512651:
        mov     [edx+8], ebp
    L_00512654:
        mov     [esp+18h], eax
    L_00512658:
        mov     [edx+0Ch], eax
    L_0051265B:
        lea     eax, [esp+Ch]
    L_0051265F:
        mov     [esp+Ch], edi
    L_00512663:
        mov     [esp+10h], ebx
    L_00512667:
        mov     [esp+14h], ebp
    L_0051266B:
        call    sub_5E9A10
    L_00512670:
        mov     ecx, [esp+18h]
    L_00512674:
        mov     [esi+28h], eax
    L_00512677:
        lea     eax, [esi+18h]
    L_0051267A:
        mov     [eax], edi
    L_0051267C:
        mov     [eax+4], ebx
    L_0051267F:
        mov     [eax+8], ebp
    L_00512682:
        mov     [eax+0Ch], ecx
    L_00512685:
        lea     ecx, [esi+7Ch]
    L_00512688:
        call    sub_5E9830
    L_0051268D:
        pop     edi
    L_0051268E:
        pop     ebp
    L_0051268F:
        pop     ebx
    L_00512690:
        add     esp, 10h
    L_00512693:
        ret
    }
}
