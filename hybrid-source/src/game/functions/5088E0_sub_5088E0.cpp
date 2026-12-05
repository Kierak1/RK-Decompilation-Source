// 0x5088E0 - auto-transcribed inline asm fallback

extern "C" void sub_5E8A10();
extern "C" int dword_903A84;

__declspec(naked) void sub_5088E0()
{
    __asm
    {
    L_005088E0:
        mov     al, [esi+1E8h]
    L_005088E6:
        test    al, al
    L_005088E8:
        jnz     L_00508935
    L_005088EA:
        mov     al, [esi+1D0h]
    L_005088F0:
        test    al, al
    L_005088F2:
        jnz     L_00508901
    L_005088F4:
        mov     eax, [esi+6488h]
    L_005088FA:
        mov     byte ptr [eax+0CCh], 1
    L_00508901:
        mov     al, [esi+1D1h]
    L_00508907:
        test    al, al
    L_00508909:
        jnz     L_00508918
    L_0050890B:
        mov     ecx, [esi+6488h]
    L_00508911:
        mov     byte ptr [ecx+0CDh], 1
    L_00508918:
        mov     ecx, dword_903A84
    L_0050891E:
        push    1; Block
    L_00508920:
        push    0; int
    L_00508922:
        lea     edx, [ecx+4C4h]
    L_00508928:
        push    edx; int
    L_00508929:
        call    sub_5E8A10
    L_0050892E:
        mov     byte ptr [esi+1E8h], 1
    L_00508935:
        ret
    }
}
