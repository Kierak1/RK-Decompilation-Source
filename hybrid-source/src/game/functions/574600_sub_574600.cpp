// 0x574600 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();
extern "C" void sub_568460();

__declspec(naked) void sub_574600()
{
    __asm
    {
    L_00574600:
        cmp     dword ptr [esi+18h], 10h
    L_00574604:
        mov     ecx, [esi+14h]
    L_00574607:
        jb      L_0057460E
    L_00574609:
        mov     eax, [esi+4]
    L_0057460C:
        jmp     L_00574611
    L_0057460E:
        lea     eax, [esi+4]
    L_00574611:
        push    ecx
    L_00574612:
        push    eax
    L_00574613:
        mov     eax, [edi+14h]
    L_00574616:
        push    0
    L_00574618:
        mov     ecx, edi
    L_0057461A:
        call    sub_41A1E0
    L_0057461F:
        test    eax, eax
    L_00574621:
        jge     L_00574626
    L_00574623:
        mov     al, 1
    L_00574625:
        ret
    L_00574626:
        cmp     dword ptr [edi+18h], 10h
    L_0057462A:
        mov     ecx, [edi+14h]
    L_0057462D:
        jb      L_00574634
    L_0057462F:
        mov     eax, [edi+4]
    L_00574632:
        jmp     L_00574637
    L_00574634:
        lea     eax, [edi+4]
    L_00574637:
        push    ecx
    L_00574638:
        push    eax
    L_00574639:
        mov     eax, [esi+14h]
    L_0057463C:
        push    0
    L_0057463E:
        mov     ecx, esi
    L_00574640:
        call    sub_41A1E0
    L_00574645:
        test    eax, eax
    L_00574647:
        jge     L_0057464C
    L_00574649:
        xor     al, al
    L_0057464B:
        ret
    L_0057464C:
        lea     eax, [esi+1Ch]
    L_0057464F:
        lea     ecx, [edi+1Ch]
    L_00574652:
        jmp     sub_568460
    }
}
