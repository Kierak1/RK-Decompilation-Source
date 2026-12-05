// verify: 0x0064CFA0  asm-transcribed: exact instruction stream from the export
extern "C" void dword();
extern "C" void sub_64B800();
extern "C" char add[];
extern "C" char al[];
extern "C" char arg_0[];
extern "C" char ax[];

extern "C" __declspec(naked) void __cdecl sub_64CFA0()
{
    __asm
    {
        sub     esp, 0Ch
        push    edi
        mov     edi, ecx
        lea     eax, [edi+5Ch]
        push    eax
        call    sub_64B800
        test    al, al
        jz      L_64D0A8
        push    esi
        mov     esi, [edi+0B0h]
        test    esi, esi
        jl      L_64D0A7
        mov     edx, [edi+14h]
        mov     ecx, [edi+10h]
        mov     [esp+14h-0x8], edx
        mov     eax, edx
        sar     eax, 10h
        mov     [esp+14h-0xC], ecx
        mov     edx, [esp+14h-0xC]
        mov     ecx, [edi+0A4h]
        sar     edx, 10h
        add     eax, edx
        cdq
        sub     eax, edx
        push    ebx
        push    ebp
        mov     ebp, eax
        mov     eax, [ecx+0Ch]
        cdq
        sub     eax, edx
        mov     edx, [edi+0ACh]
        sar     eax, 1
        sar     ebp, 1
        sub     ebp, eax
        xor     eax, eax
        mov     ax, [ecx+0Ch]
        add     ax, bp
        shl     edx, 1
        mov     word ptr [esp+1Ch-0xC+2], bp
        dec     eax
        mov     word ptr [esp+1Ch-0x8+2], ax
        mov     eax, [ecx+8]
        cmp     edx, eax
        jbe     L_64D029
        cdq
        sub     eax, edx
        sar     eax, 1
        mov     [edi+0ACh], eax
    L_64D029:
        mov     ebx, [edi+0ACh]
        mov     edx, [ecx+8]
        lea     eax, [ebx+ebx]
        sub     edx, eax
        imul    edx, esi
        mov     eax, 51EB851Fh
        mul     edx
        movsx   eax, word ptr [esp+1Ch-0xC]
        push    0
        push    0FFFFFFFFh
        push    0
        push    0
        mov     esi, edx
        push    7D00h
        shr     esi, 5
        add     esi, ebx
        mov     ebx, [esp+30h+4]
        mov     edx, [ebx]
        push    esi
        movsx   ebp, bp
        push    ebp
        push    eax
        push    ecx
        mov     ecx, ebx
        call    dword ptr [edx+48h]
        mov     ecx, [esp+1Ch-0xC+2]
        mov     eax, [esp+1Ch-0x8+2]
        mov     edx, [ebx]
        sub     eax, ecx
        push    0
        push    0FFFFFFFFh
        inc     eax
        push    0
        movsx   ecx, ax
        mov     eax, [edi+0A4h]
        push    esi
        push    ecx
        mov     ecx, [eax+8]
        movsx   eax, word ptr [esp+30h-0xC]
        sub     ecx, esi
        push    ecx
        push    ebp
        add     eax, esi
        push    eax
        mov     eax, [edi+0A8h]
        push    eax
        mov     ecx, ebx
        call    dword ptr [edx+48h]
        pop     ebp
        pop     ebx
    L_64D0A7:
        pop     esi
    L_64D0A8:
        pop     edi
        add     esp, 0Ch
        retn    8
    }
}
