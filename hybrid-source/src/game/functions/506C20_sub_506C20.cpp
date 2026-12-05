// 0x506C20 - auto-transcribed inline asm fallback

extern "C" int flt_7E424C;

__declspec(naked) void sub_506C20()
{
    __asm
    {
    L_00506C20:
        sub     esp, 8
    L_00506C23:
        push    ebx
    L_00506C24:
        push    ebp
    L_00506C25:
        push    esi
    L_00506C26:
        mov     esi, [esp+18h]
    L_00506C2A:
        mov     edx, [esi]
    L_00506C2C:
        add     edx, 0FFFFFFF8h
    L_00506C2F:
        mov     ebx, edx
    L_00506C31:
        mov     [esi], edx
    L_00506C33:
        mov     ebp, [ebx]
    L_00506C35:
        push    edi
    L_00506C36:
        mov     edi, [ebx+4]
    L_00506C39:
        mov     ecx, edi
    L_00506C3B:
        neg     ecx
    L_00506C3D:
        mov     edx, ecx
    L_00506C3F:
        mov     eax, ebp
    L_00506C41:
        imul    edx, ecx
    L_00506C44:
        neg     eax
    L_00506C46:
        mov     ecx, eax
    L_00506C48:
        imul    ecx, eax
    L_00506C4B:
        add     edx, ecx
    L_00506C4D:
        test    edx, edx
    L_00506C4F:
        mov     [esp+1Ch], edx
    L_00506C53:
        fild    [esp+1Ch]
    L_00506C57:
        jge     L_00506C5F
    L_00506C59:
        fadd    ds:flt_7E424C
    L_00506C5F:
        fsqrt
    L_00506C61:
        fst     [esp+10h]
    L_00506C65:
        fcomp   ds:dbl_7E4320
    L_00506C6B:
        fnstsw  ax
    L_00506C6D:
        test    ah, 5
    L_00506C70:
        jp      L_00506C89
    L_00506C72:
        mov     dword ptr [ebx], 0
    L_00506C78:
        mov     eax, [esi]
    L_00506C7A:
        add     eax, 4
    L_00506C7D:
        pop     edi
    L_00506C7E:
        mov     [esi], eax
    L_00506C80:
        pop     esi
    L_00506C81:
        pop     ebp
    L_00506C82:
        xor     eax, eax
    L_00506C84:
        pop     ebx
    L_00506C85:
        add     esp, 8
    L_00506C88:
        ret
    L_00506C89:
        test    edi, edi
    L_00506C8B:
        jl      L_00506C93
    L_00506C8D:
        mov     [esp+1Ch], edi
    L_00506C91:
        jmp     L_00506C9B
    L_00506C93:
        mov     edx, edi
    L_00506C95:
        neg     edx
    L_00506C97:
        mov     [esp+1Ch], edx
    L_00506C9B:
        fild    [esp+1Ch]
    L_00506C9F:
        fdiv    [esp+10h]
    L_00506CA3:
        call    __CIasin
    L_00506CA8:
        test    ebp, ebp
    L_00506CAA:
        jl      L_00506CB8
    L_00506CAC:
        test    edi, edi
    L_00506CAE:
        jge     L_00506CC4
    L_00506CB0:
        fsubr   ds:dbl_7E43E0
    L_00506CB6:
        jmp     L_00506CC4
    L_00506CB8:
        test    edi, edi
    L_00506CBA:
        jl      L_00506CBE
    L_00506CBC:
        fchs
    L_00506CBE:
        fadd    ds:dbl_7E43D8
    L_00506CC4:
        fmul    ds:dbl_7E43D0
    L_00506CCA:
        call    __ftol2
    L_00506CCF:
        mov     [ebx], eax
    L_00506CD1:
        mov     eax, [esi]
    L_00506CD3:
        add     eax, 4
    L_00506CD6:
        pop     edi
    L_00506CD7:
        mov     [esi], eax
    L_00506CD9:
        pop     esi
    L_00506CDA:
        pop     ebp
    L_00506CDB:
        xor     eax, eax
    L_00506CDD:
        pop     ebx
    L_00506CDE:
        add     esp, 8
    L_00506CE1:
        ret
    }
}
