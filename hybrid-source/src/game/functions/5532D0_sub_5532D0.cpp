// 0x5532D0 - auto-transcribed inline asm fallback

extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

__declspec(naked) void sub_5532D0()
{
    __asm
    {
    L_005532D0:
        sub     esp, 0Ch
    L_005532D3:
        mov     cx, [eax+8]
    L_005532D7:
        push    esi
    L_005532D8:
        mov     esi, edx
    L_005532DA:
        mov     eax, [esi+34h]
    L_005532DD:
        add     esi, 24h ; '$'
    L_005532E0:
        mov     [esp+6h], cx
    L_005532E5:
        mov     ecx, [esi+0Ch]
    L_005532E8:
        lea     edx, [esp+6h]
    L_005532EC:
        push    edx
    L_005532ED:
        add     eax, ecx
    L_005532EF:
        push    eax
    L_005532F0:
        push    esi
    L_005532F1:
        push    ecx
    L_005532F2:
        push    esi
    L_005532F3:
        lea     eax, [esp+1Ch]
    L_005532F7:
        call    sub_43D8F0
    L_005532FC:
        mov     ecx, [esi+0Ch]
    L_005532FF:
        mov     eax, [esi+10h]
    L_00553302:
        mov     edx, [esp+20h]
    L_00553306:
        add     eax, ecx
    L_00553308:
        mov     ecx, [esp+1Ch]
    L_0055330C:
        add     esp, 14h
    L_0055330F:
        cmp     ecx, esi
    L_00553311:
        jnz     L_00553317
    L_00553313:
        cmp     edx, eax
    L_00553315:
        jz      L_0055332A
    L_00553317:
        mov     eax, edx
    L_00553319:
        inc     eax
    L_0055331A:
        push    eax
    L_0055331B:
        push    ecx
    L_0055331C:
        push    edx
    L_0055331D:
        push    ecx
    L_0055331E:
        lea     eax, [esp+18h]
    L_00553322:
        push    eax
    L_00553323:
        mov     eax, esi
    L_00553325:
        call    sub_422A30
    L_0055332A:
        pop     esi
    L_0055332B:
        add     esp, 0Ch
    L_0055332E:
        ret
    }
}
