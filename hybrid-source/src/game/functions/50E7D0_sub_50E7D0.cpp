// 0x50E7D0 - auto-transcribed inline asm fallback

extern "C" void sub_50E850();

__declspec(naked) void sub_50E7D0()
{
    __asm
    {
    L_0050E7D0:
        push    ecx
    L_0050E7D1:
        xor     ecx, ecx
    L_0050E7D3:
        sub     esp, 84h
    L_0050E7D9:
        mov     eax, esp
    L_0050E7DB:
        mov     [eax+44h], ecx
    L_0050E7DE:
        mov     edx, 0Fh
    L_0050E7E3:
        mov     [eax+48h], edx
    L_0050E7E6:
        mov     [eax+34h], cl
    L_0050E7E9:
        mov     [eax+64h], edx
    L_0050E7EC:
        mov     [eax+60h], ecx
    L_0050E7EF:
        mov     [eax+50h], cl
    L_0050E7F2:
        mov     [eax+80h], edx
    L_0050E7F8:
        mov     [eax+7Ch], ecx
    L_0050E7FB:
        mov     [eax+6Ch], cl
    L_0050E7FE:
        mov     edx, 1
    L_0050E803:
        mov     [eax+0Ch], ecx
    L_0050E806:
        mov     [eax+28h], ecx
    L_0050E809:
        mov     [eax], ecx
    L_0050E80B:
        mov     [eax+4], ecx
    L_0050E80E:
        mov     [eax+8], ecx
    L_0050E811:
        mov     [eax+1Ch], ecx
    L_0050E814:
        mov     ecx, [esp+8Ch]
    L_0050E81B:
        mov     [esp+84h], esp
    L_0050E822:
        mov     [eax+10h], edx
    L_0050E825:
        mov     [eax+2Ch], dl
    L_0050E828:
        mov     dword ptr [eax+24h], 2
    L_0050E82F:
        call    sub_50E850
    L_0050E834:
        pop     ecx
    L_0050E835:
        ret    4
    }
}
