// Fallback naked assembly for 0x0075BCA0 (sub_75BCA0).
extern "C" void __allshl();

extern "C" __declspec(naked) void sub_75BCA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        xor eax, eax
        mov al, byte ptr [esi+0Dh]
        push edi
        mov ecx, 8
        cdq
        call __allshl
        mov edi, eax
        xor eax, eax
        mov al, byte ptr [esi+0Ch]
        mov ebx, edx
        mov ecx, 8
        cdq
        or edi, eax
        or ebx, edx
        mov eax, edi
        mov edx, ebx
        call __allshl
        mov edi, eax
        xor eax, eax
        mov al, byte ptr [esi+0Bh]
        mov ebx, edx
        mov ecx, 8
        cdq
        or edi, eax
        or ebx, edx
        mov eax, edi
        mov edx, ebx
        call __allshl
        mov edi, eax
        xor eax, eax
        mov al, byte ptr [esi+0Ah]
        mov ebx, edx
        mov ecx, 8
        cdq
        or edi, eax
        or ebx, edx
        mov eax, edi
        mov edx, ebx
        call __allshl
        mov edi, eax
        xor eax, eax
        mov al, byte ptr [esi+9]
        mov ebx, edx
        mov ecx, 8
        cdq
        or edi, eax
        or ebx, edx
        mov eax, edi
        mov edx, ebx
        call __allshl
        mov edi, eax
        xor eax, eax
        mov al, byte ptr [esi+8]
        mov ebx, edx
        mov ecx, 8
        cdq
        or edi, eax
        or ebx, edx
        mov eax, edi
        mov edx, ebx
        call __allshl
        mov edi, eax
        xor eax, eax
        mov al, byte ptr [esi+7]
        mov ebx, edx
        mov ecx, 8
        cdq
        or edi, eax
        or ebx, edx
        mov eax, edi
        mov edx, ebx
        call __allshl
        mov ecx, eax
        xor eax, eax
        mov al, byte ptr [esi+6]
        mov edi, edx
        cdq
        or edi, edx
        mov edx, edi
        pop edi
        or ecx, eax
        pop esi
        mov eax, ecx
        pop ebx
        ret
    }
}
