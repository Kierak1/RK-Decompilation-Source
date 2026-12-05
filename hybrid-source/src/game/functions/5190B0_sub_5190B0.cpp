// 0x5190B0 - auto-transcribed inline asm fallback



__declspec(naked) void sub_5190B0()
{
    __asm
    {
    L_005190B0:
        push    esi
    L_005190B1:
        xor     ecx, ecx
    L_005190B3:
        mov     [eax+14h], ecx
    L_005190B6:
        mov     edx, 0Fh
    L_005190BB:
        mov     [eax+18h], edx
    L_005190BE:
        mov     [eax+4], cl
    L_005190C1:
        mov     [eax+34h], edx
    L_005190C4:
        mov     [eax+30h], ecx
    L_005190C7:
        mov     [eax+20h], cl
    L_005190CA:
        mov     [eax+50h], edx
    L_005190CD:
        mov     [eax+4Ch], ecx
    L_005190D0:
        mov     [eax+3Ch], cl
    L_005190D3:
        mov     [eax+6Ch], edx
    L_005190D6:
        mov     [eax+68h], ecx
    L_005190D9:
        mov     [eax+58h], cl
    L_005190DC:
        mov     [eax+88h], edx
    L_005190E2:
        mov     [eax+84h], ecx
    L_005190E8:
        mov     [eax+74h], cl
    L_005190EB:
        mov     [eax+0A4h], edx
    L_005190F1:
        mov     [eax+0A0h], ecx
    L_005190F7:
        mov     [eax+90h], cl
    L_005190FD:
        mov     [eax+0C0h], edx
    L_00519103:
        mov     [eax+0BCh], ecx
    L_00519109:
        mov     [eax+0ACh], cl
    L_0051910F:
        mov     [eax+11Ch], edx
    L_00519115:
        mov     [eax+118h], ecx
    L_0051911B:
        mov     [eax+108h], cl
    L_00519121:
        mov     [eax+138h], edx
    L_00519127:
        mov     [eax+134h], ecx
    L_0051912D:
        mov     [eax+124h], cl
    L_00519133:
        mov     [eax+0C4h], ecx
    L_00519139:
        lea     edx, [eax+0C8h]
    L_0051913F:
        mov     esi, 6
    L_00519144:
        mov     [edx], ecx
    L_00519146:
        add     edx, 8
    L_00519149:
        dec     esi
    L_0051914A:
        jnz     L_00519144
    L_0051914C:
        mov     [eax+0F8h], ecx
    L_00519152:
        mov     [eax+13Ch], ecx
    L_00519158:
        mov     [eax+0FCh], cl
    L_0051915E:
        mov     dword ptr [eax+100h], 0FFFFFFFFh
    L_00519168:
        pop     esi
    L_00519169:
        ret
    }
}
