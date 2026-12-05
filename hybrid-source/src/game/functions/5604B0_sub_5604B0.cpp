// 0x5604B0 - auto-transcribed inline asm fallback

extern "C" void sub_560490();

__declspec(naked) void sub_5604B0()
{
    __asm
    {
    L_005604B0:
        mov     ecx, [esi]
    L_005604B2:
        mov     al, [ecx+0ADh]
    L_005604B8:
        test    al, al
    L_005604BA:
        jz      L_005604C2
    L_005604BC:
        mov     eax, [ecx+8]
    L_005604BF:
        mov     [esi], eax
    L_005604C1:
        ret
    L_005604C2:
        mov     eax, [ecx]
    L_005604C4:
        mov     dl, [eax+0ADh]
    L_005604CA:
        test    dl, dl
    L_005604CC:
        jnz     L_005604D6
    L_005604CE:
        call    sub_560490
    L_005604D3:
        mov     [esi], eax
    L_005604D5:
        ret
    L_005604D6:
        mov     eax, [ecx+4]
    L_005604D9:
        mov     cl, [eax+0ADh]
    L_005604DF:
        test    cl, cl
    L_005604E1:
        jnz     L_00560506
    L_005604E3:
        mov     ecx, [esi]
    L_005604E5:
        cmp     ecx, [eax]
    L_005604E7:
        jnz     L_005604FA
    L_005604E9:
        mov     [esi], eax
    L_005604EB:
        mov     edx, eax
    L_005604ED:
        mov     eax, [edx+4]
    L_005604F0:
        mov     cl, [eax+0ADh]
    L_005604F6:
        test    cl, cl
    L_005604F8:
        jz      L_005604E3
    L_005604FA:
        mov     cl, [eax+0ADh]
    L_00560500:
        test    cl, cl
    L_00560502:
        jnz     L_00560506
    L_00560504:
        mov     [esi], eax
    L_00560506:
        ret
    }
}
