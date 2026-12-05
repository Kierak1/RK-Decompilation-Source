// Fallback naked assembly for 0x0064FAB0 (sub_64FAB0).
extern "C" void sub_6D3420();

extern "C" __declspec(naked) void sub_64FAB0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, ecx
        mov ebx, eax
        mov eax, dword ptr [edi+5Ch]
        xor esi, esi
        test eax, eax
        jle L64FADC
        mov ecx, dword ptr [edi+98h]
        add ecx, 0Ch
        mov edi, edi
        L64FAD0:
        cmp dword ptr [ecx], edx
        jz L64FB05
        inc esi
        add ecx, 14h
        cmp esi, eax
        jl L64FAD0
        L64FADC:
        xor esi, esi
        test eax, eax
        jbe L64FAFD
        L64FAE2:
        mov eax, dword ptr [edi]
        test esi, esi
        setz cl
        push ebx
        push ebp
        push ecx
        push esi
        mov ecx, edi
        call dword ptr [eax+88h]
        mov eax, dword ptr [edi+5Ch]
        inc esi
        cmp esi, eax
        jb L64FAE2
        L64FAFD:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L64FB05:
        push ebp
        push esi
        call sub_6D3420
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
