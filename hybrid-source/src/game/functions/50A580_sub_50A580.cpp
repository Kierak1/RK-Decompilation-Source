// 0x50A580 - auto-transcribed inline asm fallback

extern "C" void sub_4F96D0();
extern "C" int byte_8F3734;
extern "C" int byte_9141D5;
extern "C" int byte_9141D8;
extern "C" int dword_86C440;
extern "C" int dword_86C444;
extern "C" int dword_903AF0;
extern "C" int word_815228;

__declspec(naked) void sub_50A580()
{
    __asm
    {
    L_0050A580:
        push    ebx
    L_0050A581:
        push    ebp
    L_0050A582:
        push    esi
    L_0050A583:
        xor     ebx, ebx
    L_0050A585:
        push    edi
    L_0050A586:
        mov     edi, dword_903AF0
    L_0050A58C:
        mov     ebp, ecx
    L_0050A58E:
        mov     byte_8F3734, bl
    L_0050A594:
        xor     esi, esi
    L_0050A596:
        mov     eax, [edi]
    L_0050A598:
        push    esi
    L_0050A599:
        mov     ecx, edi
    L_0050A59B:
        call    dword ptr [eax+14h]
    L_0050A59E:
        inc     esi
    L_0050A59F:
        cmp     esi, 65h ; 'e'
    L_0050A5A2:
        jl      L_0050A596
    L_0050A5A4:
        mov     word_815228, 0FFFFh
    L_0050A5AD:
        mov     edx, [ebp+0]
    L_0050A5B0:
        mov     ecx, ebp
    L_0050A5B2:
        mov     byte_9141D8, bl
    L_0050A5B8:
        mov     byte_9141D5, bl
    L_0050A5BE:
        call    dword ptr [edx+18h]
    L_0050A5C1:
        call    sub_4F96D0
    L_0050A5C6:
        mov     ecx, dword_86C440
    L_0050A5CC:
        cmp     ecx, ebx
    L_0050A5CE:
        jz      L_0050A5DC
    L_0050A5D0:
        mov     eax, [ecx]
    L_0050A5D2:
        push    1
    L_0050A5D4:
        call    dword ptr [eax]
    L_0050A5D6:
        mov     dword_86C440, ebx
    L_0050A5DC:
        mov     ecx, dword_86C444
    L_0050A5E2:
        cmp     ecx, ebx
    L_0050A5E4:
        jz      L_0050A5F2
    L_0050A5E6:
        mov     edx, [ecx]
    L_0050A5E8:
        push    1
    L_0050A5EA:
        call    dword ptr [edx]
    L_0050A5EC:
        mov     dword_86C444, ebx
    L_0050A5F2:
        mov     eax, [ebp+0]
    L_0050A5F5:
        mov     ecx, ebp
    L_0050A5F7:
        call    dword ptr [eax+20h]
    L_0050A5FA:
        pop     edi
    L_0050A5FB:
        pop     esi
    L_0050A5FC:
        mov     [ebp+464h], bl
    L_0050A602:
        pop     ebp
    L_0050A603:
        xor     eax, eax
    L_0050A605:
        pop     ebx
    L_0050A606:
        ret
    }
}
