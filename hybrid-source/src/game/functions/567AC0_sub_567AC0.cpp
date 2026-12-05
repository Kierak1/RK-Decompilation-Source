// 0x567AC0 - auto-transcribed inline asm fallback

extern "C" void sub_567440();
extern "C" void sub_620190();

__declspec(naked) void sub_567AC0()
{
    __asm
    {
    L_00567AC0:
        sub     esp, 10h
    L_00567AC3:
        push    esi
    L_00567AC4:
        mov     esi, ecx
    L_00567AC6:
        mov     eax, [esi+8]
    L_00567AC9:
        mov     cx, [eax+8]
    L_00567ACD:
        mov     dx, [esi+84h]
    L_00567AD4:
        mov     eax, [esi+0Ch]
    L_00567AD7:
        push    edi
    L_00567AD8:
        mov     edi, [eax+18h]
    L_00567ADB:
        mov     word ptr [esp+10h], cx
    L_00567AE0:
        mov     word ptr [esp+8h], dx
    L_00567AE5:
        xor     ecx, ecx
    L_00567AE7:
        xor     edx, edx
    L_00567AE9:
        cmp     edi, 10h
    L_00567AEC:
        jb      L_00567AF3
    L_00567AEE:
        mov     edi, [eax+4]
    L_00567AF1:
        jmp     L_00567AF6
    L_00567AF3:
        lea     edi, [eax+4]
    L_00567AF6:
        mov     eax, [esp+8h]
    L_00567AFA:
        push    edx
    L_00567AFB:
        push    eax
    L_00567AFC:
        push    ecx
    L_00567AFD:
        mov     ecx, [esp+1Ch]
    L_00567B01:
        push    ecx
    L_00567B02:
        push    190h
    L_00567B07:
        mov     eax, esi
    L_00567B09:
        call    sub_567440
    L_00567B0E:
        mov     edx, [esi+8]
    L_00567B11:
        push    eax
    L_00567B12:
        push    edi
    L_00567B13:
        push    0
    L_00567B15:
        push    edx
    L_00567B16:
        call    sub_620190
    L_00567B1B:
        add     esp, 24h
    L_00567B1E:
        pop     edi
    L_00567B1F:
        pop     esi
    L_00567B20:
        add     esp, 10h
    L_00567B23:
        ret
    }
}
