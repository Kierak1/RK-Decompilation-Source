// 0x567D60 - auto-transcribed inline asm fallback

extern "C" void sub_621360();
extern "C" int dword_903AD8;

__declspec(naked) void sub_567D60()
{
    __asm
    {
    L_00567D60:
        sub     esp, 10h
    L_00567D63:
        mov     eax, [ecx+8]
    L_00567D66:
        mov     dx, [eax+8]
    L_00567D6A:
        mov     ax, [ecx+84h]
    L_00567D71:
        push    esi
    L_00567D72:
        mov     word ptr [esp+4h], ax
    L_00567D77:
        mov     eax, [ecx+0Ch]
    L_00567D7A:
        push    edi
    L_00567D7B:
        mov     edi, [eax+18h]
    L_00567D7E:
        mov     word ptr [esp+10h], dx
    L_00567D83:
        xor     edx, edx
    L_00567D85:
        xor     esi, esi
    L_00567D87:
        cmp     edi, 10h
    L_00567D8A:
        jb      L_00567D91
    L_00567D8C:
        mov     eax, [eax+4]
    L_00567D8F:
        jmp     L_00567D94
    L_00567D91:
        add     eax, 4
    L_00567D94:
        mov     edi, [ecx+8Ch]
    L_00567D9A:
        mov     ecx, [ecx+88h]
    L_00567DA0:
        push    edi
    L_00567DA1:
        push    ecx
    L_00567DA2:
        mov     ecx, [esp+10h]
    L_00567DA6:
        push    esi
    L_00567DA7:
        push    ecx
    L_00567DA8:
        push    edx
    L_00567DA9:
        mov     edx, [esp+24h]
    L_00567DAD:
        push    edx
    L_00567DAE:
        push    eax
    L_00567DAF:
        mov     eax, dword_903AD8
    L_00567DB4:
        call    sub_621360
    L_00567DB9:
        add     esp, 1Ch
    L_00567DBC:
        pop     edi
    L_00567DBD:
        pop     esi
    L_00567DBE:
        add     esp, 10h
    L_00567DC1:
        ret
    }
}
