// 0x578480 - auto-transcribed inline asm fallback

extern "C" int dword_8F3730;

__declspec(naked) void sub_578480()
{
    __asm
    {
    L_00578480:
        mov     al, [ecx+18h]
    L_00578483:
        test    al, al
    L_00578485:
        jz      L_005784C1
    L_00578487:
        mov     eax, dword_8F3730
    L_0057848C:
        mov     edx, [eax+44Ch]
    L_00578492:
        push    esi
    L_00578493:
        mov     esi, [ecx+20h]
    L_00578496:
        sub     edx, esi
    L_00578498:
        mov     eax, 10624DD3h
    L_0057849D:
        mul     edx
    L_0057849F:
        shr     edx, 6
    L_005784A2:
        mov     eax, edx
    L_005784A4:
        imul    eax, 3E8h
    L_005784AA:
        add     eax, esi
    L_005784AC:
        mov     [ecx+20h], eax
    L_005784AF:
        mov     eax, [ecx+8]
    L_005784B2:
        add     eax, edx
    L_005784B4:
        mov     edx, [ecx+0Ch]
    L_005784B7:
        cmp     edx, eax
    L_005784B9:
        pop     esi
    L_005784BA:
        jge     L_005784BE
    L_005784BC:
        mov     eax, edx
    L_005784BE:
        mov     [ecx+8], eax
    L_005784C1:
        mov     eax, [ecx+8]
    L_005784C4:
        ret
    }
}
