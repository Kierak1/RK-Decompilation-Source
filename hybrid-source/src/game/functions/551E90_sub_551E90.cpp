// 0x551E90 - auto-transcribed inline asm fallback



__declspec(naked) void sub_551E90()
{
    __asm
    {
    L_00551E90:
        mov     edx, [edi+4]
    L_00551E93:
        push    esi
    L_00551E94:
        mov     esi, eax
    L_00551E96:
        mov     eax, [edx]
    L_00551E98:
        xor     ecx, ecx
    L_00551E9A:
        test    esi, esi
    L_00551E9C:
        jle     L_00551EAB
    L_00551E9E:
        mov     edi, edi
    L_00551EA0:
        cmp     eax, edx
    L_00551EA2:
        jz      L_00551ED5
    L_00551EA4:
        mov     eax, [eax]
    L_00551EA6:
        inc     ecx
    L_00551EA7:
        cmp     ecx, esi
    L_00551EA9:
        jl      L_00551EA0
    L_00551EAB:
        cmp     eax, edx
    L_00551EAD:
        jz      L_00551ED5
    L_00551EAF:
        mov     ecx, [eax+4]
    L_00551EB2:
        mov     edx, [eax]
    L_00551EB4:
        mov     esi, [eax+8]
    L_00551EB7:
        mov     [ecx], edx
    L_00551EB9:
        mov     ecx, [eax]
    L_00551EBB:
        mov     edx, [eax+4]
    L_00551EBE:
        push    eax; Block
    L_00551EBF:
        mov     [ecx+4], edx
    L_00551EC2:
        call    free
    L_00551EC7:
        mov     eax, [edi+8]
    L_00551ECA:
        add     esp, 4
    L_00551ECD:
        dec     eax
    L_00551ECE:
        mov     [edi+8], eax
    L_00551ED1:
        mov     eax, esi
    L_00551ED3:
        pop     esi
    L_00551ED4:
        ret
    L_00551ED5:
        xor     eax, eax
    L_00551ED7:
        pop     esi
    L_00551ED8:
        ret
    }
}
