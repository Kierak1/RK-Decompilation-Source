// 0x556530 - auto-transcribed inline asm fallback

extern "C" void sub_4EE540();
extern "C" int dword_903AC8;

__declspec(naked) void sub_556530()
{
    __asm
    {
    L_00556530:
        sub     esp, 8
    L_00556533:
        push    esi
    L_00556534:
        push    edi
    L_00556535:
        call    sub_4EE540
    L_0055653A:
        xor     ecx, ecx
    L_0055653C:
        test    eax, eax
    L_0055653E:
        jz      L_0055654E
    L_00556540:
        inc     dword ptr [eax+48h]
    L_00556543:
        mov     ax, [eax+8]
    L_00556547:
        mov     word ptr [esp+8h], ax
    L_0055654C:
        jmp     L_00556555
    L_0055654E:
        mov     word ptr [esp+8h], 0FFFFh
    L_00556555:
        mov     eax, [esp+14h]
    L_00556559:
        mov     edx, [eax]
    L_0055655B:
        mov     esi, [esp+8h]
    L_0055655F:
        mov     edi, dword_903AC8
    L_00556565:
        mov     [edx], esi
    L_00556567:
        mov     [edx+4], ecx
    L_0055656A:
        mov     ecx, [eax]
    L_0055656C:
        add     ecx, 8
    L_0055656F:
        mov     [eax], ecx
    L_00556571:
        mov     esi, [edi+1Ch]
    L_00556574:
        test    esi, esi
    L_00556576:
        jz      L_0055657E
    L_00556578:
        mov     edx, ecx
    L_0055657A:
        sub     edx, esi
    L_0055657C:
        jmp     L_00556580
    L_0055657E:
        xor     edx, edx
    L_00556580:
        mov     [ecx], dx
    L_00556583:
        mov     word ptr [ecx+2], 20h ; ' '
    L_00556589:
        mov     ecx, [eax]
    L_0055658B:
        mov     [edi+1Ch], ecx
    L_0055658E:
        mov     ecx, [eax]
    L_00556590:
        add     ecx, 4
    L_00556593:
        pop     edi
    L_00556594:
        mov     [eax], ecx
    L_00556596:
        xor     eax, eax
    L_00556598:
        pop     esi
    L_00556599:
        add     esp, 8
    L_0055659C:
        ret
    }
}
