// verify: 0x006C6FF0  asm-transcribed: exact instruction stream from the export
extern "C" char adc[];
extern "C" char add[];
extern "C" char arg_0[];

extern "C" __declspec(naked) void __cdecl sub_6C6FF0()
{
    __asm
    {
        sub     esp, 8
        push    ebx
        push    esi
        push    edi
        xor     eax, eax
        xor     edx, edx
        rdtsc
        mov     [esp+14h-0x8], eax
        mov     [esp+14h-0x4], edx
        mov     edx, [esp+14h+4]
        mov     eax, [ecx+20h]
        imul    edx, 64h
        mov     esi, [eax+edx+54h]
        mov     edi, [esp+14h-0x8]
        mov     ebx, [eax+edx+58h]
        add     eax, edx
        sub     edi, esi
        mov     esi, [esp+14h-0x4]
        sbb     esi, ebx
        cmp     esi, [eax+40h]
        ja      L_6C7036
        jb      L_6C7030
        cmp     edi, [eax+3Ch]
        jnb     L_6C7036
    L_6C7030:
        mov     [eax+3Ch], edi
        mov     [eax+40h], esi
    L_6C7036:
        mov     eax, [ecx+20h]
        mov     ebx, [eax+edx+48h]
        add     eax, edx
        cmp     esi, ebx
        jb      L_6C7050
        ja      L_6C704A
        cmp     edi, [eax+44h]
        jbe     L_6C7050
    L_6C704A:
        mov     [eax+44h], edi
        mov     [eax+48h], esi
    L_6C7050:
        mov     eax, [ecx+20h]
        mov     ebx, [eax+edx+4Ch]
        add     eax, edx
        add     ebx, edi
        mov     edi, [eax+50h]
        adc     edi, esi
        mov     [eax+4Ch], ebx
        mov     [eax+50h], edi
        mov     eax, [ecx+20h]
        mov     ecx, [eax+edx+60h]
        add     eax, edx
        pop     edi
        inc     ecx
        pop     esi
        mov     [eax+60h], ecx
        pop     ebx
        add     esp, 8
        retn    4
    }
}
