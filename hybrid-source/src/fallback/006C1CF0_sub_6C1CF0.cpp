// Fallback naked assembly for 0x006C1CF0 (sub_6C1CF0).
extern "C" float flt_7E4244;

extern "C" __declspec(naked) void sub_6C1CF0()
{
    __asm
    {
        mov eax, dword ptr [esi+6Ch]
        mov ecx, dword ptr [esi]
        mov edx, eax
        imul edx, eax
        sub esp, 0Ch
        push ebx
        push edi
        lea edi, [ecx+edx*4]
        mov edx, ecx
        cmp edx, edi
        mov ebx, edx
        jz L6C1D25
        add edx, 4
        cmp edx, edi
        jz L6C1D25
        L6C1D11:
        fld dword ptr [edx]
        fcomp dword ptr [ebx]
        fnstsw ax
        test ah, 5
        jp L6C1D1E
        mov ebx, edx
        L6C1D1E:
        add edx, 4
        cmp edx, edi
        jnz L6C1D11
        L6C1D25:
        mov eax, dword ptr [ebx]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr [esi+6Ch]
        mov edx, eax
        imul edx, eax
        lea edx, [ecx+edx*4]
        cmp ecx, edx
        mov edi, ecx
        jz L6C1D57
        add ecx, 4
        cmp ecx, edx
        jz L6C1D57
        L6C1D43:
        fld dword ptr [edi]
        fcomp dword ptr [ecx]
        fnstsw ax
        test ah, 5
        jp L6C1D50
        mov edi, ecx
        L6C1D50:
        add ecx, 4
        cmp ecx, edx
        jnz L6C1D43
        L6C1D57:
        fld dword ptr [edi]
        mov eax, dword ptr [esi+6Ch]
        fsub dword ptr [esp+8h]
        xor edx, edx
        xor edi, edi
        test eax, eax
        fdivr dword ptr flt_7E4244
        fstp dword ptr [esp+10h]
        jle L6C1D9B
        L6C1D72:
        xor ecx, ecx
        test eax, eax
        jle L6C1D93
        L6C1D78:
        mov eax, dword ptr [esi]
        fld dword ptr [eax+edx*4]
        lea eax, [eax+edx*4]
        fsub dword ptr [esp+8h]
        inc edx
        inc ecx
        fmul dword ptr [esp+10h]
        fstp dword ptr [eax]
        mov eax, dword ptr [esi+6Ch]
        cmp ecx, eax
        jl L6C1D78
        L6C1D93:
        mov eax, dword ptr [esi+6Ch]
        inc edi
        cmp edi, eax
        jl L6C1D72
        L6C1D9B:
        pop edi
        pop ebx
        add esp, 0Ch
        ret
    }
}
