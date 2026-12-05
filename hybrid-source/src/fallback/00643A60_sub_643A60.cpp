// Fallback naked assembly for 0x00643A60 (sub_643A60).
extern "C" __declspec(naked) void sub_643A60()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [ecx]
        push ebx
        add edx, 0FFFFFFFCh
        mov dword ptr [ecx], edx
        push ebp
        push esi
        mov eax, edx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ecx], eax
        mov ebp, dword ptr [eax]
        push edi
        lea edi, [eax-4]
        mov dword ptr [ecx], edi
        mov edx, dword ptr [edi]
        mov eax, 55555556h
        imul edx
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        mov eax, ebx
        sub eax, ebp
        imul eax, esi
        cdq
        idiv ebx
        add eax, esi
        mov dword ptr [edi], eax
        mov eax, dword ptr [ecx]
        pop edi
        pop esi
        add eax, 4
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        ret
    }
}
