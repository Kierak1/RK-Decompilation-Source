// 0x583660 - auto-transcribed inline asm fallback

extern "C" void sub_61D370();
extern "C" void sub_67B830();

__declspec(naked) void sub_583660()
{
    __asm
    {
    L_00583660:
        sub     esp, 8
    L_00583663:
        push    ebx
    L_00583664:
        push    esi
    L_00583665:
        mov     esi, ecx
    L_00583667:
        mov     ecx, [esi+0DCh]
    L_0058366D:
        push    edi
    L_0058366E:
        mov     edi, eax
    L_00583670:
        mov     eax, [ecx]
    L_00583672:
        cmp     eax, ecx
    L_00583674:
        jz      L_00583681
    L_00583676:
        cmp     [eax+8], edx
    L_00583679:
        jz      L_005836BD
    L_0058367B:
        mov     eax, [eax]
    L_0058367D:
        cmp     eax, ecx
    L_0058367F:
        jnz     L_00583676
    L_00583681:
        lea     ebx, [esi+0D8h]
    L_00583687:
        mov     [esp+10h], edi
    L_0058368B:
        mov     edi, [ebx+4]
    L_0058368E:
        mov     eax, [edi+4]
    L_00583691:
        push    eax
    L_00583692:
        push    edi
    L_00583693:
        lea     esi, [esp+14h]
    L_00583697:
        mov     [esp+14h], edx
    L_0058369B:
        call    sub_67B830
    L_005836A0:
        mov     ecx, 1
    L_005836A5:
        mov     edx, ebx
    L_005836A7:
        mov     esi, eax
    L_005836A9:
        call    sub_61D370
    L_005836AE:
        mov     [edi+4], esi
    L_005836B1:
        mov     ecx, [esi+4]
    L_005836B4:
        pop     edi
    L_005836B5:
        mov     [ecx], esi
    L_005836B7:
        pop     esi
    L_005836B8:
        pop     ebx
    L_005836B9:
        add     esp, 8
    L_005836BC:
        ret
    L_005836BD:
        mov     [eax+0Ch], edi
    L_005836C0:
        pop     edi
    L_005836C1:
        pop     esi
    L_005836C2:
        pop     ebx
    L_005836C3:
        add     esp, 8
    L_005836C6:
        ret
    }
}
