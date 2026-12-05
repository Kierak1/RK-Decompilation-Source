// 0x58C420 - auto-transcribed inline asm fallback

extern "C" int byte_9037B0;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;

__declspec(naked) void sub_58C420()
{
    __asm
    {
    L_0058C420:
        push    ebx
    L_0058C421:
        push    ebp
    L_0058C422:
        push    esi
    L_0058C423:
        push    edi
    L_0058C424:
        mov     edi, [esp+14h]
    L_0058C428:
        mov     eax, [edi]
    L_0058C42A:
        mov     bl, [eax-1]
    L_0058C42D:
        test    bl, bl
    L_0058C42F:
        setnz   bl
    L_0058C432:
        add     eax, 0FFFFFFFBh
    L_0058C435:
        mov     [esp+14h], eax
    L_0058C439:
        sub     eax, 4
    L_0058C43C:
        mov     ebp, eax
    L_0058C43E:
        sub     eax, 4
    L_0058C441:
        mov     ecx, [eax-8]
    L_0058C444:
        mov     edx, [eax-4]
    L_0058C447:
        mov     esi, eax
    L_0058C449:
        sub     eax, 8
    L_0058C44C:
        movzx   ecx, cx
    L_0058C44F:
        mov     ecx, dword_895128[ecx*4]
    L_0058C456:
        test    ecx, ecx
    L_0058C458:
        jz      L_0058C4C8
    L_0058C45A:
        add     ecx, edx
    L_0058C45C:
        jz      L_0058C4C8
    L_0058C45E:
        test    bl, bl
    L_0058C460:
        jz      L_0058C4B6
    L_0058C462:
        mov     al, byte_9037B0
    L_0058C467:
        test    al, al
    L_0058C469:
        jz      L_0058C48A
    L_0058C46B:
        mov     eax, dword_8F3730
    L_0058C470:
        mov     edx, [ecx+78h]
    L_0058C473:
        cmp     edx, [eax+4BCh]
    L_0058C479:
        jnz     L_0058C48A
    L_0058C47B:
        mov     eax, [ebp+0]
    L_0058C47E:
        cdq
    L_0058C47F:
        and     edx, 7
    L_0058C482:
        add     eax, edx
    L_0058C484:
        sar     eax, 3
    L_0058C487:
        mov     [ebp+0], eax
    L_0058C48A:
        mov     edx, [esi]
    L_0058C48C:
        mov     eax, [esp+14h]
    L_0058C490:
        mov     [ecx+298h], edx
    L_0058C496:
        mov     edx, [eax]
    L_0058C498:
        mov     eax, dword_903ACC
    L_0058C49D:
        mov     [eax], edx
    L_0058C49F:
        mov     edx, [esi]
    L_0058C4A1:
        mov     eax, [ebp+0]
    L_0058C4A4:
        pop     edi
    L_0058C4A5:
        pop     esi
    L_0058C4A6:
        add     edx, eax
    L_0058C4A8:
        pop     ebp
    L_0058C4A9:
        mov     [ecx+29Ch], edx
    L_0058C4AF:
        mov     eax, 1
    L_0058C4B4:
        pop     ebx
    L_0058C4B5:
        ret
    L_0058C4B6:
        mov     dword ptr [ecx+29Ch], 0FFFFFFFFh
    L_0058C4C0:
        mov     edx, [esi]
    L_0058C4C2:
        mov     [ecx+298h], edx
    L_0058C4C8:
        mov     [edi], eax
    L_0058C4CA:
        pop     edi
    L_0058C4CB:
        pop     esi
    L_0058C4CC:
        pop     ebp
    L_0058C4CD:
        xor     eax, eax
    L_0058C4CF:
        pop     ebx
    L_0058C4D0:
        ret
    }
}
