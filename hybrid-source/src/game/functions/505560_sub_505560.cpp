// 0x505560 - auto-transcribed inline asm fallback

extern "C" void sub_5052F0();
extern "C" void sub_60B5C0();
extern "C" void sub_6B8180();
extern "C" int dword_8F3730;

__declspec(naked) void sub_505560()
{
    __asm
    {
    L_00505560:
        sub     esp, 10h
    L_00505563:
        push    esi
    L_00505564:
        mov     esi, eax
    L_00505566:
        mov     eax, [esi+50h]
    L_00505569:
        test    eax, eax
    L_0050556B:
        push    edi
    L_0050556C:
        jge     L_0050558C
    L_0050556E:
        push    10h
    L_00505570:
        lea     eax, [esp+Ch]
    L_00505574:
        push    0FFh
    L_00505579:
        push    eax
    L_0050557A:
        call    sub_6B8180
    L_0050557F:
        mov     edx, [esp+14h]
    L_00505583:
        mov     eax, [esp+20h]
    L_00505587:
        add     esp, 0Ch
    L_0050558A:
        jmp     L_005055AA
    L_0050558C:
        mov     eax, [esi+70h]
    L_0050558F:
        mov     ecx, [esi+6Ch]
    L_00505592:
        mov     edx, [esi+5Ch]
    L_00505595:
        mov     [esp+10h], eax
    L_00505599:
        mov     eax, [esi+68h]
    L_0050559C:
        add     eax, ecx
    L_0050559E:
        mov     [esp+8h], edx
    L_005055A2:
        mov     [esp+Ch], ecx
    L_005055A6:
        mov     [esp+14h], eax
    L_005055AA:
        sub     eax, edx
    L_005055AC:
        mov     edi, eax
    L_005055AE:
        test    edi, edi
    L_005055B0:
        jle     L_005055EB
    L_005055B2:
        mov     ecx, [esi+3A0h]
    L_005055B8:
        mov     eax, [esi+3A4h]
    L_005055BE:
        push    ebx
    L_005055BF:
        mov     ebx, dword_8F3730
    L_005055C5:
        mov     ebx, [ebx+44Ch]
    L_005055CB:
        sub     eax, ecx
    L_005055CD:
        sub     ebx, edx
    L_005055CF:
        imul    eax, ebx
    L_005055D2:
        cdq
    L_005055D3:
        idiv    edi
    L_005055D5:
        mov     edx, [esi]
    L_005055D7:
        add     al, cl
    L_005055D9:
        mov     ecx, esi
    L_005055DB:
        mov     [esi+238h], al
    L_005055E1:
        mov     [esi+239h], al
    L_005055E7:
        call    dword ptr [edx+60h]
    L_005055EA:
        pop     ebx
    L_005055EB:
        test    byte ptr [esi+354h], 20h
    L_005055F2:
        jz      L_005055FB
    L_005055F4:
        mov     edi, esi
    L_005055F6:
        call    sub_5052F0
    L_005055FB:
        mov     eax, [esi+18h]
    L_005055FE:
        mov     ecx, [eax+4]
    L_00505601:
        add     ecx, 32h ; '2'
    L_00505604:
        push    ecx
    L_00505605:
        push    100h
    L_0050560A:
        call    sub_60B5C0
    L_0050560F:
        pop     edi
    L_00505610:
        pop     esi
    L_00505611:
        add     esp, 10h
    L_00505614:
        ret
    }
}
