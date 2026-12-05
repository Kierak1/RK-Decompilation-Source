// 0x506570 - auto-transcribed inline asm fallback

extern "C" void sub_6019C0();

__declspec(naked) void sub_506570()
{
    __asm
    {
    L_00506570:
        push    ecx
    L_00506571:
        mov     edx, [ecx+4]
    L_00506574:
        push    esi
    L_00506575:
        mov     esi, [eax]
    L_00506577:
        push    edi
    L_00506578:
        sub     esi, [ecx]
    L_0050657A:
        mov     edi, [eax+4]
    L_0050657D:
        sub     edi, edx
    L_0050657F:
        mov     eax, esi
    L_00506581:
        mov     ecx, edi
    L_00506583:
        imul    eax, esi
    L_00506586:
        imul    ecx, edi
    L_00506589:
        add     ecx, eax
    L_0050658B:
        mov     [esp+8h], ecx
    L_0050658F:
        call    sub_6019C0
    L_00506594:
        imul    eax, 64h ; 'd'
    L_00506597:
        cdq
    L_00506598:
        idiv    [esp+20h]
    L_0050659C:
        cmp     eax, 32h ; '2'
    L_0050659F:
        jl      L_00506600
    L_005065A1:
        cmp     eax, 0C8h
    L_005065A6:
        jg      L_00506600
    L_005065A8:
        mov     ecx, [esp+10h]
    L_005065AC:
        mov     eax, [ecx+4]
    L_005065AF:
        push    ebx
    L_005065B0:
        mov     ebx, [ecx]
    L_005065B2:
        mov     edx, eax
    L_005065B4:
        mov     ecx, ebx
    L_005065B6:
        imul    edx, eax
    L_005065B9:
        imul    ecx, ebx
    L_005065BC:
        push    ebp
    L_005065BD:
        add     ecx, edx
    L_005065BF:
        call    sub_6019C0
    L_005065C4:
        mov     ecx, [esp+10h]
    L_005065C8:
        mov     ebp, eax
    L_005065CA:
        call    sub_6019C0
    L_005065CF:
        imul    ebp, eax
    L_005065D2:
        test    ebp, ebp
    L_005065D4:
        jnz     L_005065DB
    L_005065D6:
        mov     ebp, 1
    L_005065DB:
        mov     eax, [esp+18h]
    L_005065DF:
        imul    ebx, esi
    L_005065E2:
        mov     eax, [eax+4]
    L_005065E5:
        imul    eax, edi
    L_005065E8:
        add     eax, ebx
    L_005065EA:
        imul    eax, 64h ; 'd'
    L_005065ED:
        cdq
    L_005065EE:
        idiv    ebp
    L_005065F0:
        pop     ebp
    L_005065F1:
        xor     ecx, ecx
    L_005065F3:
        pop     ebx
    L_005065F4:
        pop     edi
    L_005065F5:
        pop     esi
    L_005065F6:
        cmp     eax, 39h ; '9'
    L_005065F9:
        setnle  cl
    L_005065FC:
        mov     al, cl
    L_005065FE:
        pop     ecx
    L_005065FF:
        ret
    L_00506600:
        pop     edi
    L_00506601:
        xor     al, al
    L_00506603:
        pop     esi
    L_00506604:
        pop     ecx
    L_00506605:
        ret
    }
}
