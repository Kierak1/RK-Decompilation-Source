// 0x506B70 - auto-transcribed inline asm fallback

extern "C" int flt_7E424C;

__declspec(naked) void sub_506B70()
{
    __asm
    {
    L_00506B70:
        sub     esp, 0Ch
    L_00506B73:
        push    esi
    L_00506B74:
        mov     esi, [esp+14h]
    L_00506B78:
        mov     eax, [esi]
    L_00506B7A:
        add     eax, 0FFFFFFFCh
    L_00506B7D:
        mov     [esi], eax
    L_00506B7F:
        mov     ecx, [eax]
    L_00506B81:
        push    edi
    L_00506B82:
        lea     edi, [eax-8]
    L_00506B85:
        mov     [esp+18h], ecx
    L_00506B89:
        mov     [esi], edi
    L_00506B8B:
        mov     ecx, [edi+4]
    L_00506B8E:
        mov     eax, [edi]
    L_00506B90:
        mov     [esp+10h], ecx
    L_00506B94:
        neg     ecx
    L_00506B96:
        mov     edx, ecx
    L_00506B98:
        imul    edx, ecx
    L_00506B9B:
        mov     [esp+Ch], eax
    L_00506B9F:
        neg     eax
    L_00506BA1:
        mov     ecx, eax
    L_00506BA3:
        imul    ecx, eax
    L_00506BA6:
        add     edx, ecx
    L_00506BA8:
        test    edx, edx
    L_00506BAA:
        mov     [esp+8h], edx
    L_00506BAE:
        fild    [esp+8h]
    L_00506BB2:
        jge     L_00506BBA
    L_00506BB4:
        fadd    ds:flt_7E424C
    L_00506BBA:
        fsqrt
    L_00506BBC:
        fcom    ds:dbl_7E43E8
    L_00506BC2:
        fnstsw  ax
    L_00506BC4:
        test    ah, 5
    L_00506BC7:
        jp      L_00506BDF
    L_00506BC9:
        xor     eax, eax
    L_00506BCB:
        fstp    st
    L_00506BCD:
        mov     [edi], eax
    L_00506BCF:
        xor     ecx, ecx
    L_00506BD1:
        mov     [edi+4], ecx
    L_00506BD4:
        add     dword ptr [esi], 8
    L_00506BD7:
        pop     edi
    L_00506BD8:
        xor     eax, eax
    L_00506BDA:
        pop     esi
    L_00506BDB:
        add     esp, 0Ch
    L_00506BDE:
        ret
    L_00506BDF:
        fidivr  [esp+18h]
    L_00506BE3:
        push    ebx
    L_00506BE4:
        fild    [esp+10h]
    L_00506BE8:
        fmul    st, st(1)
    L_00506BEA:
        call    __ftol2
    L_00506BEF:
        fild    [esp+14h]
    L_00506BF3:
        mov     ebx, eax
    L_00506BF5:
        fmul    st, st(1)
    L_00506BF7:
        call    __ftol2
    L_00506BFC:
        fstp    st
    L_00506BFE:
        mov     [edi], ebx
    L_00506C00:
        mov     [edi+4], eax
    L_00506C03:
        mov     eax, [esi]
    L_00506C05:
        pop     ebx
    L_00506C06:
        add     eax, 8
    L_00506C09:
        mov     [esi], eax
    L_00506C0B:
        pop     edi
    L_00506C0C:
        xor     eax, eax
    L_00506C0E:
        pop     esi
    L_00506C0F:
        add     esp, 0Ch
    L_00506C12:
        ret
    }
}
