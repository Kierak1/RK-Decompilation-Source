// 0x505190 - auto-transcribed inline asm fallback

extern "C" void sub_5A1250();
extern "C" char off_809434[];

__declspec(naked) void sub_505190()
{
    __asm
    {
    L_00505190:
        mov     eax, [edi]
    L_00505192:
        push    eax
    L_00505193:
        mov     ecx, esi
    L_00505195:
        call    sub_5A1250
    L_0050519A:
        mov     eax, [edi]
    L_0050519C:
        test    eax, eax
    L_0050519E:
        jz      L_5051BC
    L_005051A0:
        mov     ecx, [eax+4]
    L_005051A3:
        mov     edx, [ecx+4]
    L_005051A6:
        lea     ecx, [edx+eax+4]
    L_005051AA:
        test    ecx, ecx
    L_005051AC:
        jz      L_5051BC
    L_005051AE:
        mov     edx, off_809434; "CVXFlyingUnit"
    L_005051B4:
        mov     eax, [ecx]
    L_005051B6:
        push    edx
    L_005051B7:
        call    dword ptr [eax+4]
    L_005051BA:
        jmp     L_5051BE
    L_005051BC:
        xor     eax, eax
    L_005051BE:
        mov     ecx, [esi+3A8h]
    L_005051C4:
        mov     [eax+3A8h], ecx
    L_005051CA:
        mov     edx, [esi+3ACh]
    L_005051D0:
        mov     [eax+3ACh], edx
    L_005051D6:
        mov     cl, [esi+3B0h]
    L_005051DC:
        mov     [eax+3B0h], cl
    L_005051E2:
        mov     eax, [edi]
    L_005051E4:
        ret
    }
}
