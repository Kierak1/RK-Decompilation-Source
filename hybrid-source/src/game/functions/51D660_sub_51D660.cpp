// 0x51D660 - auto-transcribed inline asm fallback

extern "C" void sub_51D560();
extern "C" int off_7C7740;
extern "C" int off_7E075C;

__declspec(naked) void sub_51D660()
{
    __asm
    {
    L_0051D660:
        push    ebp
    L_0051D661:
        mov     ebp, [ebx+0Ch]
    L_0051D664:
        push    edi
    L_0051D665:
        mov     edi, [ebx+8]
    L_0051D668:
        cmp     edi, ebp
    L_0051D66A:
        mov     dword ptr [ebx], offset off_7C7740
    L_0051D670:
        jz      L_0051D68F
    L_0051D672:
        push    esi
    L_0051D673:
        mov     esi, [edi]
    L_0051D675:
        test    esi, esi
    L_0051D677:
        jz      L_0051D687
    L_0051D679:
        call    sub_51D560
    L_0051D67E:
        push    esi; Block
    L_0051D67F:
        call    free
    L_0051D684:
        add     esp, 4
    L_0051D687:
        add     edi, 4
    L_0051D68A:
        cmp     edi, ebp
    L_0051D68C:
        jnz     L_0051D673
    L_0051D68E:
        pop     esi
    L_0051D68F:
        mov     eax, [ebx+8]
    L_0051D692:
        test    eax, eax
    L_0051D694:
        pop     edi
    L_0051D695:
        pop     ebp
    L_0051D696:
        jz      L_0051D6A1
    L_0051D698:
        push    eax; Block
    L_0051D699:
        call    free
    L_0051D69E:
        add     esp, 4
    L_0051D6A1:
        xor     eax, eax
    L_0051D6A3:
        mov     [ebx+8], eax
    L_0051D6A6:
        mov     [ebx+0Ch], eax
    L_0051D6A9:
        mov     [ebx+10h], eax
    L_0051D6AC:
        mov     dword ptr [ebx], offset off_7E075C
    L_0051D6B2:
        ret
    }
}
