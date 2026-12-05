// 0x567CE0 - auto-transcribed inline asm fallback

extern "C" void sub_567440();
extern "C" void sub_620190();

__declspec(naked) void sub_567CE0()
{
    __asm
    {
    L_00567CE0:
        sub     esp, 10h
    L_00567CE3:
        push    esi
    L_00567CE4:
        mov     esi, ecx
    L_00567CE6:
        mov     eax, [esi+8]
    L_00567CE9:
        mov     cx, [eax+8]
    L_00567CED:
        mov     dx, [esi+84h]
    L_00567CF4:
        mov     eax, [esi+0Ch]
    L_00567CF7:
        push    edi
    L_00567CF8:
        mov     edi, [eax+18h]
    L_00567CFB:
        mov     word ptr [esp+10h], cx
    L_00567D00:
        mov     word ptr [esp+8h], dx
    L_00567D05:
        xor     ecx, ecx
    L_00567D07:
        xor     edx, edx
    L_00567D09:
        cmp     edi, 10h
    L_00567D0C:
        jb      L_00567D13
    L_00567D0E:
        mov     edi, [eax+4]
    L_00567D11:
        jmp     L_00567D16
    L_00567D13:
        lea     edi, [eax+4]
    L_00567D16:
        mov     eax, [esi+8Ch]
    L_00567D1C:
        push    eax
    L_00567D1D:
        mov     eax, [esi+88h]
    L_00567D23:
        push    eax
    L_00567D24:
        mov     eax, [esp+18h]
    L_00567D28:
        push    edx
    L_00567D29:
        mov     edx, [esp+14h]
    L_00567D2D:
        push    edx
    L_00567D2E:
        push    ecx
    L_00567D2F:
        push    eax
    L_00567D30:
        push    190h
    L_00567D35:
        mov     eax, esi
    L_00567D37:
        call    sub_567440
    L_00567D3C:
        mov     ecx, [esi+8]
    L_00567D3F:
        push    eax
    L_00567D40:
        push    edi
    L_00567D41:
        push    0
    L_00567D43:
        push    ecx
    L_00567D44:
        call    sub_620190
    L_00567D49:
        add     esp, 2Ch
    L_00567D4C:
        pop     edi
    L_00567D4D:
        pop     esi
    L_00567D4E:
        add     esp, 10h
    L_00567D51:
        ret
    }
}
