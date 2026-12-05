// Fallback naked assembly for 0x006183E0 (sub_6183E0).
extern "C" __declspec(naked) void sub_6183E0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [ecx]
        push ebp
        push esi
        push edi
        add ebx, 0FFFFFFF0h
        mov dword ptr [ecx], ebx
        mov esi, ebx
        mov edi, ebx
        mov eax, dword ptr [edi]
        mov ebx, dword ptr [edi+4]
        mov edx, dword ptr [edi+8]
        mov ebp, dword ptr [edi+0Ch]
        add eax, edx
        cdq
        sub eax, edx
        mov edi, eax
        lea eax, [ebx+ebp]
        cdq
        sub eax, edx
        sar eax, 1
        sar edi, 1
        mov dword ptr [esi], edi
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [ecx]
        pop edi
        pop esi
        add eax, 8
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        ret
    }
}
