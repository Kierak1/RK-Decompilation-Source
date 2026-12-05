// 0x50B780 - auto-transcribed inline asm fallback

extern "C" void sub_4FC2E0();
extern "C" void sub_54FA70();
extern "C" void sub_5BB260();
extern "C" void sub_5BB2B0();
extern "C" int byte_9141D0;
extern "C" int byte_9141F6;
extern "C" int dword_8F371C;
extern "C" int dword_90378C;
extern "C" int dword_90383C;
extern "C" int off_809368;

__declspec(naked) void sub_50B780()
{
    __asm
    {
    L_0050B780:
        mov     al, byte_9141D0
    L_0050B785:
        test    al, al
    L_0050B787:
        jnz     L_0050B7B3
    L_0050B789:
        mov     al, byte_9141F6
    L_0050B78E:
        test    al, al
    L_0050B790:
        jnz     L_0050B7B3
    L_0050B792:
        test    ecx, ecx
    L_0050B794:
        jz      L_0050B7A6
    L_0050B796:
        mov     edx, off_809368; "CVXGameAdv"
    L_0050B79C:
        mov     eax, [ecx]
    L_0050B79E:
        push    edx
    L_0050B79F:
        call    dword ptr [eax+4]
    L_0050B7A2:
        test    eax, eax
    L_0050B7A4:
        jnz     L_0050B7B3
    L_0050B7A6:
        mov     edx, dword_90378C
    L_0050B7AC:
        xor     ecx, ecx
    L_0050B7AE:
        call    sub_54FA70
    L_0050B7B3:
        push    esi
    L_0050B7B4:
        mov     esi, dword_8F371C
    L_0050B7BA:
        test    esi, esi
    L_0050B7BC:
        jz      L_0050B7D7
    L_0050B7BE:
        push    esi
    L_0050B7BF:
        call    sub_4FC2E0
    L_0050B7C4:
        mov     eax, [esi]
    L_0050B7C6:
        push    1
    L_0050B7C8:
        push    0
    L_0050B7CA:
        mov     ecx, esi
    L_0050B7CC:
        call    dword ptr [eax+30h]
    L_0050B7CF:
        mov     edx, [esi]
    L_0050B7D1:
        push    1
    L_0050B7D3:
        mov     ecx, esi
    L_0050B7D5:
        call    dword ptr [edx]
    L_0050B7D7:
        mov     eax, dword_90383C
    L_0050B7DC:
        call    sub_5BB2B0
    L_0050B7E1:
        mov     eax, dword_90383C
    L_0050B7E6:
        pop     esi
    L_0050B7E7:
        jmp     sub_5BB260
    }
}
