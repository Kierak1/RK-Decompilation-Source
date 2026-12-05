// 0x5677D0 - auto-transcribed inline asm fallback

extern "C" void sub_567440();
extern "C" void sub_620190();

__declspec(naked) void sub_5677D0()
{
    __asm
    {
    L_005677D0:
        sub     esp, 8
    L_005677D3:
        push    esi
    L_005677D4:
        mov     esi, ecx
    L_005677D6:
        mov     eax, [esi+8]
    L_005677D9:
        mov     cx, [eax+8]
    L_005677DD:
        mov     eax, [esi+0Ch]
    L_005677E0:
        mov     edx, [eax+18h]
    L_005677E3:
        mov     word ptr [esp+4h], cx
    L_005677E8:
        xor     ecx, ecx
    L_005677EA:
        cmp     edx, 10h
    L_005677ED:
        push    edi
    L_005677EE:
        jb      L_005677F5
    L_005677F0:
        mov     edi, [eax+4]
    L_005677F3:
        jmp     L_005677F8
    L_005677F5:
        lea     edi, [eax+4]
    L_005677F8:
        mov     edx, [esi+88h]
    L_005677FE:
        mov     eax, [esi+84h]
    L_00567804:
        push    edx
    L_00567805:
        push    eax
    L_00567806:
        push    ecx
    L_00567807:
        mov     ecx, [esp+14h]
    L_0056780B:
        push    ecx
    L_0056780C:
        push    190h
    L_00567811:
        mov     eax, esi
    L_00567813:
        call    sub_567440
    L_00567818:
        mov     edx, [esi+8]
    L_0056781B:
        push    eax
    L_0056781C:
        push    edi
    L_0056781D:
        push    0
    L_0056781F:
        push    edx
    L_00567820:
        call    sub_620190
    L_00567825:
        add     esp, 24h
    L_00567828:
        pop     edi
    L_00567829:
        pop     esi
    L_0056782A:
        add     esp, 8
    L_0056782D:
        ret
    }
}
