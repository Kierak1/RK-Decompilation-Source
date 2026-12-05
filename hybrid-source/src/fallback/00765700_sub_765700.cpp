// Fallback naked assembly for 0x00765700 (sub_765700).
extern "C" void __alloca_probe();
extern "C" void sub_75CF10();

extern "C" __declspec(naked) void sub_765700()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 10h
        mov eax, dword ptr [ebp+0Ch]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        mov edx, dword ptr [esi]
        mov ebx, dword ptr [esi+8]
        push edi
        mov edi, dword ptr [esi+4]
        sub edi, edx
        mov eax, edi
        cdq
        idiv ebx
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [esi+0Ch]
        push 4
        push edx
        mov dword ptr [ebp-10h], ecx
        mov dword ptr [ebp-0Ch], eax
        call sub_75CF10
        mov dword ptr [ebp-4h], eax
        lea eax, 0[ebx*4]
        add eax, 3
        add esp, 8
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov eax, edi
        imul eax, dword ptr [ebp+14h]
        cdq
        idiv ebx
        mov dword ptr [ebp-8h], esp
        mov edi, eax
        mov eax, dword ptr [ebp+8h]
        shl edi, 2
        push edi
        push eax
        call sub_75CF10
        mov ecx, dword ptr [ebp-4h]
        mov edx, eax
        mov dword ptr [ecx], edx
        mov ecx, edi
        mov edi, edx
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebp-0Ch]
        mov esi, dword ptr [esi]
        xor edi, edi
        add esp, 8
        cmp eax, edi
        mov dword ptr [ebp+8h], edi
        jle L7657E2
        L765790:
        test ebx, ebx
        jle L7657B5
        mov eax, dword ptr [ebp-8h]
        mov ecx, ebx
        L765799:
        mov edx, dword ptr [ebp+10h]
        mov edx, dword ptr [edx+edi*4]
        mov edx, dword ptr [edx+esi*4]
        mov dword ptr [eax], edx
        mov edx, dword ptr [ebp+14h]
        inc edi
        cmp edi, edx
        jl L7657AF
        xor edi, edi
        inc esi
        L7657AF:
        add eax, 4
        dec ecx
        jnz L765799
        L7657B5:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp-10h]
        mov edx, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [ebp-8h]
        push ecx
        push edx
        push ebx
        push eax
        call dword ptr [ebp+18h]
        mov ecx, dword ptr [ebp-4h]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [ebp+8h]
        add esp, 14h
        mov dword ptr [edx+ecx*4], eax
        mov eax, dword ptr [ebp-0Ch]
        inc ecx
        cmp ecx, eax
        mov dword ptr [ebp+8h], ecx
        jl L765790
        L7657E2:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+2Ch]
        lea esp, [ebp-1Ch]
        pop edi
        inc ecx
        pop esi
        mov dword ptr [eax+2Ch], ecx
        mov eax, dword ptr [ebp-4h]
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
