// 0x5051F0 - auto-transcribed inline asm fallback

extern "C" void sub_578BD0();
extern "C" void sub_60B5C0();

__declspec(naked) void sub_5051F0()
{
    __asm
    {
    L_005051F0:
        push    esi
    L_005051F1:
        mov     esi, ecx
    L_005051F3:
        mov     eax, [esi]
    L_005051F5:
        call    dword ptr [eax+0F8h]
    L_005051FB:
        mov     eax, [esi+3Ch]
    L_005051FE:
        test    eax, eax
    L_00505200:
        jz      L_00505213
    L_00505202:
        mov     cl, [eax+7D0h]
    L_00505208:
        test    cl, cl
    L_0050520A:
        jz      L_00505213
    L_0050520C:
        or      dword ptr [esi+354h], 2
    L_00505213:
        mov     ecx, esi
    L_00505215:
        call    sub_578BD0
    L_0050521A:
        mov     ecx, [esi+18h]
    L_0050521D:
        mov     edx, [ecx+4]
    L_00505220:
        add     edx, 32h ; '2'
    L_00505223:
        push    edx
    L_00505224:
        push    100h
    L_00505229:
        call    sub_60B5C0
    L_0050522E:
        pop     esi
    L_0050522F:
        ret
    }
}
