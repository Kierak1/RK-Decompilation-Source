// 0x575830 - auto-transcribed inline asm fallback

extern "C" void sub_41A1E0();
extern "C" void sub_568460();

__declspec(naked) void sub_575830()
{
    __asm
    {
    L_00575830:
        push    ecx
    L_00575831:
        mov     eax, [eax+4]
    L_00575834:
        push    ebx
    L_00575835:
        mov     ebx, [eax+4]
    L_00575838:
        mov     cl, [ebx+88Dh]
    L_0057583E:
        test    cl, cl
    L_00575840:
        mov     [esp+8+var_4], eax
    L_00575844:
        jnz     L_005758C1
    L_00575846:
        push    ebp
    L_00575847:
        push    esi
    L_00575848:
        mov     ebp, 10h
    L_0057584D:
        _emit 8Dh
        _emit 49h
        _emit 00h
    L_00575850:
        cmp     [edi+18h], ebp
    L_00575853:
        mov     ecx, [edi+14h]
    L_00575856:
        lea     esi, [ebx+0Ch]
    L_00575859:
        jb      L_00575860
    L_0057585B:
        mov     eax, [edi+4]
    L_0057585E:
        jmp     L_00575863
    L_00575860:
        lea     eax, [edi+4]
    L_00575863:
        push    ecx
    L_00575864:
        push    eax
    L_00575865:
        mov     eax, [esi+14h]
    L_00575868:
        push    0
    L_0057586A:
        mov     ecx, esi
    L_0057586C:
        call    sub_41A1E0
    L_00575871:
        test    eax, eax
    L_00575873:
        jl      L_005758A6
    L_00575875:
        cmp     [esi+18h], ebp
    L_00575878:
        mov     ecx, [esi+14h]
    L_0057587B:
        jb      L_00575882
    L_0057587D:
        mov     eax, [esi+4]
    L_00575880:
        jmp     L_00575885
    L_00575882:
        lea     eax, [esi+4]
    L_00575885:
        push    ecx
    L_00575886:
        push    eax
    L_00575887:
        mov     eax, [edi+14h]
    L_0057588A:
        push    0
    L_0057588C:
        mov     ecx, edi
    L_0057588E:
        call    sub_41A1E0
    L_00575893:
        test    eax, eax
    L_00575895:
        jl      L_005758AB
    L_00575897:
        lea     eax, [edi+1Ch]
    L_0057589A:
        lea     ecx, [esi+1Ch]
    L_0057589D:
        call    sub_568460
    L_005758A2:
        test    al, al
    L_005758A4:
        jz      L_005758AB
    L_005758A6:
        mov     ebx, [ebx+8]
    L_005758A9:
        jmp     L_005758B1
    L_005758AB:
        mov     [esp+Ch], ebx
    L_005758AF:
        mov     ebx, [ebx]
    L_005758B1:
        mov     al, [ebx+88Dh]
    L_005758B7:
        test    al, al
    L_005758B9:
        jz      L_00575850
    L_005758BB:
        mov     eax, [esp+Ch]
    L_005758BF:
        pop     esi
    L_005758C0:
        pop     ebp
    L_005758C1:
        pop     ebx
    L_005758C2:
        pop     ecx
    L_005758C3:
        ret
    }
}
