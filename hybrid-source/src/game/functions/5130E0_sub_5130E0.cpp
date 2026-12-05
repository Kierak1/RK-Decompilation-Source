// 0x5130E0 - auto-transcribed inline asm fallback

extern "C" void sub_5B8680();
extern "C" void sub_5B8750();
extern "C" int dword_90383C;
extern "C" int dword_9141C4;

__declspec(naked) void sub_5130E0()
{
    __asm
    {
    L_005130E0:
        push    esi
    L_005130E1:
        mov     esi, ecx
    L_005130E3:
        mov     ecx, dword_9141C4
    L_005130E9:
        push    edi
    L_005130EA:
        mov     byte ptr [esi+0F7h], 0
    L_005130F1:
        mov     eax, [ecx]
    L_005130F3:
        push    10h
    L_005130F5:
        call    dword ptr [eax+40h]
    L_005130F8:
        test    al, al
    L_005130FA:
        jnz     L_00513110
    L_005130FC:
        mov     edi, dword_90383C
    L_00513102:
        push    1
    L_00513104:
        mov     byte ptr [esi+0F7h], 1
    L_0051310B:
        call    sub_5B8750
    L_00513110:
        mov     edx, [esi]
    L_00513112:
        push    1
    L_00513114:
        mov     ecx, esi
    L_00513116:
        call    dword ptr [edx+3Ch]
    L_00513119:
        mov     edi, dword_90383C
    L_0051311F:
        call    sub_5B8680
    L_00513124:
        pop     edi
    L_00513125:
        pop     esi
    L_00513126:
        ret
    }
}
