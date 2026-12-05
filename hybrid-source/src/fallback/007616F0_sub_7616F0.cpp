// Fallback naked assembly for 0x007616F0 (sub_7616F0).
extern "C" void __alloca_probe();
extern "C" void sub_761670();

extern "C" __declspec(naked) void sub_7616F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ecx
        mov eax, dword ptr [ebp+14h]
        push ebx
        push esi
        cdq
        push edi
        mov edi, dword ptr [ebp+8h]
        idiv dword ptr [edi]
        mov ebx, eax
        lea esi, 0[ebx*4]
        mov eax, esi
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov eax, esi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp+8h], esp
        call __alloca_probe
        test ebx, ebx
        mov ecx, esp
        mov dword ptr [ebp-4h], ecx
        mov dword ptr [ebp+14h], 0
        jle L761776
        mov eax, dword ptr [ebp+8h]
        sub eax, ecx
        mov esi, ecx
        mov dword ptr [ebp+8h], eax
        L761740:
        mov eax, dword ptr [ebp+10h]
        push eax
        push edi
        call sub_761670
        mov ecx, dword ptr [ebp+8h]
        add esp, 8
        cmp eax, 0FFFFFFFFh
        mov dword ptr [ecx+esi], eax
        jz L7617CC
        mov edx, dword ptr [edi]
        imul edx, eax
        mov eax, dword ptr [edi+0Ch]
        lea ecx, [eax+edx*4]
        mov eax, dword ptr [ebp+14h]
        inc eax
        mov dword ptr [esi], ecx
        add esi, 4
        cmp eax, ebx
        mov dword ptr [ebp+14h], eax
        jl L761740
        mov ecx, dword ptr [ebp-4h]
        L761776:
        mov eax, dword ptr [edi]
        xor edx, edx
        test eax, eax
        jle L7617C0
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [ebp+14h], eax
        L761784:
        test ebx, ebx
        jle L7617AA
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [ebp+8h], ebx
        L76178E:
        mov esi, dword ptr [ecx]
        fld dword ptr [esi+edx*4]
        mov esi, dword ptr [ebp+8h]
        fadd dword ptr [eax]
        add ecx, 4
        add eax, 4
        dec esi
        fstp dword ptr [eax-4]
        mov dword ptr [ebp+8h], esi
        jnz L76178E
        mov ecx, dword ptr [ebp-4h]
        L7617AA:
        mov esi, dword ptr [ebp+14h]
        lea eax, 0[ebx*4]
        add esi, eax
        mov eax, dword ptr [edi]
        inc edx
        cmp edx, eax
        mov dword ptr [ebp+14h], esi
        jl L761784
        L7617C0:
        xor eax, eax
        lea esp, [ebp-10h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L7617CC:
        lea esp, [ebp-10h]
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
