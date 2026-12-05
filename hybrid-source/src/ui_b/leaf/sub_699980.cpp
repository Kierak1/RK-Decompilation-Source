// verify: 0x00699980  asm-transcribed: exact instruction stream from the export
extern "C" char add[];
extern "C" char al[];
extern "C" char and[];
extern "C" char arg_0[];
extern "C" char arg_4[];

extern "C" __declspec(naked) void __cdecl sub_699980()
{
    __asm
    {
        push    ecx
        mov     eax, [esp+4+8]
        movzx   eax, byte ptr [eax+2]
        push    ebx
        push    ebp
        push    esi
        xor     ebx, ebx
        xor     ebp, ebp
        shl     eax, 4
        push    edi
        mov     edi, [esp+14h+4]
        mov     [esp+14h-0x4], eax
        _emit 08Dh
        _emit 064h
        _emit 024h
        _emit 000h
    L_6999A0:
        xor     esi, esi
        mov     ecx, ebp
    L_6999A4:
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 2
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        lea     eax, [eax+esi+8]
        cdq
        and     edx, 0Fh
        add     eax, edx
        sar     eax, 4
        add     ecx, ebx
        add     esi, 10h
        mov     [edi], al
        inc     edi
        cmp     esi, 1000h
        jl      L_6999A4
        mov     ecx, [esp+14h-0x4]
        sub     ebx, 10h
        add     ebp, ecx
        cmp     ebx, 0FFFFFF80h
        jg      L_6999A0
        mov     ecx, [esp+14h+8]
        movzx   eax, byte ptr [ecx+1]
        mov     edi, [esp+14h+4]
        add     edi, 800h
        xor     ebx, ebx
        xor     ebp, ebp
        shl     eax, 4
        mov     [esp+14h-0x4], eax
        _emit 090h
    L_699A00:
        xor     esi, esi
        mov     ecx, ebp
    L_699A04:
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 2
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        lea     eax, [eax+esi+8]
        cdq
        and     edx, 0Fh
        add     eax, edx
        sar     eax, 4
        add     ecx, ebx
        add     esi, 10h
        mov     [edi], al
        inc     edi
        cmp     esi, 1000h
        jl      L_699A04
        mov     ecx, [esp+14h-0x4]
        sub     ebx, 10h
        add     ebp, ecx
        cmp     ebx, 0FFFFFF80h
        jg      L_699A00
        mov     ecx, [esp+14h+8]
        movzx   eax, byte ptr [ecx]
        mov     edi, [esp+14h+4]
        add     edi, 1000h
        xor     ebx, ebx
        xor     ebp, ebp
        shl     eax, 4
        mov     [esp+14h+8], eax
        _emit 08Bh
        _emit 0FFh
    L_699A60:
        xor     esi, esi
        mov     ecx, ebp
    L_699A64:
        mov     eax, 92492493h
        imul    ecx
        add     edx, ecx
        sar     edx, 2
        mov     eax, edx
        shr     eax, 1Fh
        add     eax, edx
        lea     eax, [eax+esi+8]
        cdq
        and     edx, 0Fh
        add     eax, edx
        sar     eax, 4
        add     ecx, ebx
        add     esi, 10h
        mov     [edi], al
        inc     edi
        cmp     esi, 1000h
        jl      L_699A64
        mov     ecx, [esp+14h+8]
        sub     ebx, 10h
        add     ebp, ecx
        cmp     ebx, 0FFFFFF80h
        jg      L_699A60
        pop     edi
        pop     esi
        pop     ebp
        pop     ebx
        pop     ecx
        retn    8
    }
}
