// 0x5221F0 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_52B280();
extern "C" void sub_5694A0();
extern "C" void sub_56D270();
extern "C" int aPlaceIgnorePas;
extern "C" int dword_8F3768;

__declspec(naked) void sub_5221F0()
{
    __asm
    {
    L_005221F0:
        sub     esp, 14h
    L_005221F3:
        push    esi
    L_005221F4:
        mov     esi, eax
    L_005221F6:
        mov     ecx, [esi+3Ch]
    L_005221F9:
        test    ecx, ecx
    L_005221FB:
        push    edi
    L_005221FC:
        jz      L_00522271
    L_005221FE:
        call    sub_5694A0
    L_00522203:
        test    eax, eax
    L_00522205:
        jz      L_00522271
    L_00522207:
        sub     esp, 1Ch
    L_0052220A:
        mov     ecx, esp
    L_0052220C:
        mov     [esp+24h], esp
    L_00522210:
        push    11h
    L_00522212:
        mov     dword ptr [ecx+18h], 0Fh
    L_00522219:
        mov     dword ptr [ecx+14h], 0
    L_00522220:
        push    offset aPlaceIgnorePas; "place_ignore_pass"
    L_00522225:
        mov     byte ptr [ecx+4], 0
    L_00522229:
        call    sub_401B20
    L_0052222E:
        mov     edi, [esi+3Ch]
    L_00522231:
        call    sub_56D270
    L_00522236:
        mov     ecx, [esi+3Ch]
    L_00522239:
        test    ecx, ecx
    L_0052223B:
        mov     edi, eax
    L_0052223D:
        jz      L_00522246
    L_0052223F:
        call    sub_5694A0
    L_00522244:
        jmp     L_00522248
    L_00522246:
        xor     eax, eax
    L_00522248:
        test    edi, edi
    L_0052224A:
        setnz   cl
    L_0052224D:
        add     esi, 24h ; '$'
    L_00522250:
        push    ecx
    L_00522251:
        mov     ecx, dword_8F3768
    L_00522257:
        lea     edx, [ecx+3Ch]
    L_0052225A:
        push    edx
    L_0052225B:
        add     ecx, 0F0h
    L_00522261:
        push    ecx
    L_00522262:
        push    esi
    L_00522263:
        push    eax
    L_00522264:
        lea     eax, [esp+20h]
    L_00522268:
        push    eax
    L_00522269:
        call    sub_52B280
    L_0052226E:
        add     esp, 18h
    L_00522271:
        pop     edi
    L_00522272:
        pop     esi
    L_00522273:
        add     esp, 14h
    L_00522276:
        ret
    }
}
