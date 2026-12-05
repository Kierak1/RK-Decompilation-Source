// 0x5406C0 - auto-transcribed inline asm fallback

extern "C" void sub_540780();

__declspec(naked) void sub_5406C0()
{
    __asm
    {
    L_005406C0:
        mov     [esi+4], ecx
    L_005406C3:
        mov     [esi], eax
    L_005406C5:
        mov     edx, [edi]
    L_005406C7:
        mov     [esi+8], edx
    L_005406CA:
        mov     eax, [edi+4]
    L_005406CD:
        lea     ecx, [edi+8]
    L_005406D0:
        push    ecx
    L_005406D1:
        lea     edx, [esi+10h]
    L_005406D4:
        push    edx
    L_005406D5:
        mov     [esi+0Ch], eax
    L_005406D8:
        call    sub_540780
    L_005406DD:
        mov     eax, [edi+14h]
    L_005406E0:
        mov     [esi+1Ch], eax
    L_005406E3:
        mov     ecx, [edi+18h]
    L_005406E6:
        mov     [esi+20h], ecx
    L_005406E9:
        mov     edx, [edi+1Ch]
    L_005406EC:
        mov     [esi+24h], edx
    L_005406EF:
        mov     eax, [edi+20h]
    L_005406F2:
        mov     [esi+28h], eax
    L_005406F5:
        mov     ecx, [edi+24h]
    L_005406F8:
        mov     [esi+2Ch], ecx
    L_005406FB:
        mov     edx, [edi+28h]
    L_005406FE:
        mov     [esi+30h], edx
    L_00540701:
        mov     eax, esi
    L_00540703:
        ret
    }
}
