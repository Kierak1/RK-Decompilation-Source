// verify: 0x0064CD20  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_64B800();
extern "C" char al[];
extern "C" char arg_0[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_64CD20()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     al, [esi+0A4h]
        test    al, al
        jnz     L_64CD3A
        lea     eax, [esi+5Ch]
        push    eax
        call    sub_64B800
        test    al, al
        jz      L_64CDA6
    L_64CD3A:
        test    byte ptr [esi+28h], 2
        jz      L_64CDA6
        mov     eax, [esp+4+4]
        mov     dx, [eax]
        cmp     dx, [esi+10h]
        jl      L_64CDA6
        cmp     dx, [esi+14h]
        jg      L_64CDA6
        mov     ax, [eax+2]
        cmp     ax, [esi+12h]
        jl      L_64CDA6
        cmp     ax, [esi+16h]
        jg      L_64CDA6
        mov     ecx, [esi+0ACh]
        test    ecx, ecx
        jz      L_64CDA6
        push    ebx
        movsx   ebx, word ptr [esi+12h]
        movsx   eax, ax
        push    edi
        mov     edi, [ecx]
        sub     eax, ebx
        push    eax
        movsx   eax, word ptr [esi+10h]
        movsx   edx, dx
        sub     edx, eax
        push    edx
        call    dword ptr [edi+14h]
        cmp     eax, [esi+0A8h]
        pop     edi
        pop     ebx
        jz      L_64CDA0
        cmp     eax, 0FFFFFFFFh
        jz      L_64CDA0
        mov     eax, 1
        pop     esi
        retn    4
    L_64CDA0:
        xor     eax, eax
        pop     esi
        retn    4
    L_64CDA6:
        xor     al, al
        pop     esi
        retn    4
    }
}
