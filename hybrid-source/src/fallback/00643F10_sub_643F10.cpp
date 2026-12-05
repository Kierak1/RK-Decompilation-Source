// Fallback naked assembly for 0x00643F10 (sub_643F10).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_643F10()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        push esi
        mov esi, dword ptr [ebx]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebx], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        lea ebp, [eax-8]
        mov dword ptr [ebx], ebp
        mov eax, dword ptr [ebp+0]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ebp+4]
        add ebp, 0FFFFFFF8h
        push edi
        mov dword ptr [ebx], ebp
        mov esi, dword ptr [ebp+0]
        mov edi, dword ptr [ebp+4]
        sub esi, eax
        sub edi, ecx
        mov ecx, edi
        mov edx, esi
        imul ecx, edi
        imul edx, esi
        add ecx, edx
        call sub_6019C0
        mov edx, dword ptr [esp+14h]
        imul esi, edx
        imul edi, edx
        mov ecx, eax
        mov eax, esi
        cdq
        idiv ecx
        mov esi, eax
        mov eax, edi
        cdq
        idiv ecx
        pop edi
        mov ecx, eax
        mov eax, dword ptr [ebp+0]
        lea edx, [esi+eax]
        mov eax, dword ptr [ebp+4]
        add eax, ecx
        mov dword ptr [ebp+0], edx
        mov dword ptr [ebp+4], eax
        mov eax, dword ptr [ebx]
        pop esi
        add eax, 8
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
