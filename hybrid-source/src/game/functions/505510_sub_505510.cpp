// 0x505510 - auto-transcribed inline asm fallback

extern "C" void sub_5052F0();
extern "C" void sub_5A2CC0();

__declspec(naked) void sub_505510()
{
    __asm
    {
    L_00505510:
        push    edi
    L_00505511:
        mov     edi, ecx
    L_00505513:
        mov     al, [edi+3B0h]
    L_00505519:
        test    al, al
    L_0050551B:
        jz      L_00505526
    L_0050551D:
        and     dword ptr [edi+354h], 0FFFFFFDFh
    L_00505524:
        jmp     L_00505532
    L_00505526:
        mov     eax, [edi+3ACh]
    L_0050552C:
        mov     [edi+3A8h], eax
    L_00505532:
        call    sub_5052F0
    L_00505537:
        mov     al, [edi+3A4h]
    L_0050553D:
        mov     edx, [edi]
    L_0050553F:
        mov     ecx, edi
    L_00505541:
        mov     [edi+239h], al
    L_00505547:
        mov     [edi+238h], al
    L_0050554D:
        call    dword ptr [edx+60h]
    L_00505550:
        mov     ecx, edi
    L_00505552:
        pop     edi
    L_00505553:
        jmp     sub_5A2CC0
    }
}
