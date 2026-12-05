// 0x51D560 - auto-transcribed inline asm fallback



__declspec(naked) void sub_51D560()
{
    __asm
    {
    L_0051D560:
        mov     eax, [esi+0C0h]
    L_0051D566:
        push    ebx
    L_0051D567:
        push    ebp
    L_0051D568:
        mov     ebp, 10h
    L_0051D56D:
        cmp     eax, ebp
    L_0051D56F:
        push    edi
    L_0051D570:
        jb      L_0051D581
    L_0051D572:
        mov     eax, [esi+0ACh]
    L_0051D578:
        push    eax; Block
    L_0051D579:
        call    free
    L_0051D57E:
        add     esp, 4
    L_0051D581:
        xor     ebx, ebx
    L_0051D583:
        mov     edi, 0Fh
    L_0051D588:
        mov     [esi+0C0h], edi
    L_0051D58E:
        mov     [esi+0BCh], ebx
    L_0051D594:
        mov     [esi+0ACh], bl
    L_0051D59A:
        cmp     [esi+0A4h], ebp
    L_0051D5A0:
        jb      L_0051D5B1
    L_0051D5A2:
        mov     ecx, [esi+90h]
    L_0051D5A8:
        push    ecx; Block
    L_0051D5A9:
        call    free
    L_0051D5AE:
        add     esp, 4
    L_0051D5B1:
        mov     [esi+0A4h], edi
    L_0051D5B7:
        mov     [esi+0A0h], ebx
    L_0051D5BD:
        mov     [esi+90h], bl
    L_0051D5C3:
        cmp     [esi+88h], ebp
    L_0051D5C9:
        jb      L_0051D5D7
    L_0051D5CB:
        mov     edx, [esi+74h]
    L_0051D5CE:
        push    edx; Block
    L_0051D5CF:
        call    free
    L_0051D5D4:
        add     esp, 4
    L_0051D5D7:
        mov     [esi+88h], edi
    L_0051D5DD:
        mov     [esi+84h], ebx
    L_0051D5E3:
        mov     [esi+74h], bl
    L_0051D5E6:
        cmp     [esi+6Ch], ebp
    L_0051D5E9:
        jb      L_0051D5F7
    L_0051D5EB:
        mov     eax, [esi+58h]
    L_0051D5EE:
        push    eax; Block
    L_0051D5EF:
        call    free
    L_0051D5F4:
        add     esp, 4
    L_0051D5F7:
        mov     [esi+6Ch], edi
    L_0051D5FA:
        mov     [esi+68h], ebx
    L_0051D5FD:
        mov     [esi+58h], bl
    L_0051D600:
        cmp     [esi+50h], ebp
    L_0051D603:
        jb      L_0051D611
    L_0051D605:
        mov     ecx, [esi+3Ch]
    L_0051D608:
        push    ecx; Block
    L_0051D609:
        call    free
    L_0051D60E:
        add     esp, 4
    L_0051D611:
        mov     [esi+50h], edi
    L_0051D614:
        mov     [esi+4Ch], ebx
    L_0051D617:
        mov     [esi+3Ch], bl
    L_0051D61A:
        cmp     [esi+34h], ebp
    L_0051D61D:
        jb      L_0051D62B
    L_0051D61F:
        mov     edx, [esi+20h]
    L_0051D622:
        push    edx; Block
    L_0051D623:
        call    free
    L_0051D628:
        add     esp, 4
    L_0051D62B:
        mov     [esi+34h], edi
    L_0051D62E:
        mov     [esi+30h], ebx
    L_0051D631:
        mov     [esi+20h], bl
    L_0051D634:
        cmp     [esi+18h], ebp
    L_0051D637:
        jb      L_0051D645
    L_0051D639:
        mov     eax, [esi+4]
    L_0051D63C:
        push    eax; Block
    L_0051D63D:
        call    free
    L_0051D642:
        add     esp, 4
    L_0051D645:
        mov     [esi+18h], edi
    L_0051D648:
        pop     edi
    L_0051D649:
        mov     [esi+14h], ebx
    L_0051D64C:
        pop     ebp
    L_0051D64D:
        mov     [esi+4], bl
    L_0051D650:
        pop     ebx
    L_0051D651:
        ret
    }
}
