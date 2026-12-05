// 0x56CCC0 - auto-transcribed inline asm fallback

extern "C" void sub_4019A0();

__declspec(naked) void sub_56CCC0()
{
    __asm
    {
    L_0056CCC0:
        push    edi
    L_0056CCC1:
        mov     edi, eax
    L_0056CCC3:
        mov     eax, [edi]
    L_0056CCC5:
        mov     [esi], eax
    L_0056CCC7:
        mov     ecx, [edi+4]
    L_0056CCCA:
        mov     [esi+4], ecx
    L_0056CCCD:
        mov     dl, [edi+8]
    L_0056CCD0:
        mov     [esi+8], dl
    L_0056CCD3:
        mov     eax, [edi+0Ch]
    L_0056CCD6:
        push    0FFFFFFFFh
    L_0056CCD8:
        mov     [esi+0Ch], eax
    L_0056CCDB:
        mov     cl, [edi+10h]
    L_0056CCDE:
        push    0
    L_0056CCE0:
        lea     edx, [edi+14h]
    L_0056CCE3:
        mov     [esi+10h], cl
    L_0056CCE6:
        push    edx
    L_0056CCE7:
        lea     ecx, [esi+14h]
    L_0056CCEA:
        call    sub_4019A0
    L_0056CCEF:
        push    0FFFFFFFFh
    L_0056CCF1:
        push    0
    L_0056CCF3:
        add     edi, 30h ; '0'
    L_0056CCF6:
        push    edi
    L_0056CCF7:
        lea     ecx, [esi+30h]
    L_0056CCFA:
        call    sub_4019A0
    L_0056CCFF:
        mov     eax, esi
    L_0056CD01:
        pop     edi
    L_0056CD02:
        ret
    }
}
