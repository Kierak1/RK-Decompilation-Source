// 0x5341B0 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_50C420();
extern "C" int a1564640Loading;
extern "C" int dword_903778;
extern "C" int dword_90377C;

__declspec(naked) void sub_5341B0()
{
    __asm
    {
    L_005341B0:
        push    ecx
    L_005341B1:
        push    esi
    L_005341B2:
        mov     esi, dword_903778
    L_005341B8:
        add     esi, 3Ch ; '<'
    L_005341BB:
        cmp     esi, ecx
    L_005341BD:
        push    edi
    L_005341BE:
        mov     dword_903778, esi
    L_005341C4:
        jle     L_005341CE
    L_005341C6:
        mov     esi, ecx
    L_005341C8:
        mov     dword_903778, esi
    L_005341CE:
        mov     eax, dword_90377C
    L_005341D3:
        imul    eax, 1F4h
    L_005341D9:
        cdq
    L_005341DA:
        idiv    ecx
    L_005341DC:
        mov     edi, eax
    L_005341DE:
        mov     eax, esi
    L_005341E0:
        imul    eax, 1F4h
    L_005341E6:
        cdq
    L_005341E7:
        idiv    ecx
    L_005341E9:
        xor     edx, edx
    L_005341EB:
        sub     eax, edi
    L_005341ED:
        cmp     eax, edx
    L_005341EF:
        jle     L_00534226
    L_005341F1:
        push    eax; int
    L_005341F2:
        sub     esp, 1Ch
    L_005341F5:
        mov     ecx, esp
    L_005341F7:
        mov     [esp+28h], esp
    L_005341FB:
        push    1Dh
    L_005341FD:
        mov     dword ptr [ecx+18h], 0Fh
    L_00534204:
        mov     [ecx+14h], edx
    L_00534207:
        push    offset a1564640Loading; "[[1564640]]Loading Map...[[]]"
    L_0053420C:
        mov     [ecx+4], dl
    L_0053420F:
        call    sub_401B20
    L_00534214:
        call    sub_50C420
    L_00534219:
        mov     eax, dword_903778
    L_0053421E:
        add     esp, 20h
    L_00534221:
        mov     dword_90377C, eax
    L_00534226:
        pop     edi
    L_00534227:
        pop     esi
    L_00534228:
        pop     ecx
    L_00534229:
        ret
    }
}
