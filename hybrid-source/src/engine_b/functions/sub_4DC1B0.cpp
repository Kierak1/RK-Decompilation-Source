extern "C" void sub_476680();
extern "C" void sub_61C0E0();
extern "C" void *unk_8195A0;

extern "C" __declspec(naked) void __cdecl sub_4DC1B0()
{
    __asm
    {
        mov     ecx, [eax+30h]
        push    esi
        push    edi
        mov     edi, [esp+8+4]
        mov     [edi+334h], ecx
        mov     ecx, [eax+30h]
        inc     ecx
        lea     edx, [eax+5Ch]
        mov     [eax+30h], ecx
        mov     ecx, [edx+4]
        test    ecx, ecx
        jnz     short L_4DC1D4
        xor     esi, esi
        jmp     short L_4DC1DC
    L_4DC1D4:
        mov     esi, [edx+8]
        sub     esi, ecx
        sar     esi, 2
    L_4DC1DC:
        test    ecx, ecx
        jz      short L_4DC1F9
        mov     eax, [edx+0Ch]
        sub     eax, ecx
        sar     eax, 2
        cmp     esi, eax
        jnb     short L_4DC1F9
        mov     eax, [edx+8]
        mov     [eax], edi
        add     eax, 4
        mov     [edx+8], eax
        jmp     short L_4DC20B
    L_4DC1F9:
        mov     eax, [edx+8]
        push    eax
        lea     eax, [esp+0Ch+4]
        mov     ecx, 1
        call    sub_476680
    L_4DC20B:
        mov     ecx, [edi+18h]
        cmp     ecx, 10h
        lea     eax, [edi+4]
        jb      short L_4DC21A
        mov     edi, [eax]
        jmp     short L_4DC21C
    L_4DC21A:
        mov     edi, eax
    L_4DC21C:
        cmp     ecx, 10h
        jb      short L_4DC223
        mov     eax, [eax]
    L_4DC223:
        push    offset unk_8195A0
        mov     esi, eax
        call    sub_61C0E0
        pop     edi
        pop     esi
        retn    4
    }
}
