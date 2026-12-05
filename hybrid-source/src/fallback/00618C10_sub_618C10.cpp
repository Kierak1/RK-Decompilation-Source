// Fallback naked assembly for 0x00618C10 (sub_618C10).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_618C10()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        lea edi, [eax-8]
        mov dword ptr [esi], edi
        mov ebx, dword ptr [edi]
        mov ebp, dword ptr [edi+4]
        add edi, 0FFFFFFF8h
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esi], edi
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edi+4]
        sub ebx, eax
        sub ebp, ecx
        mov ecx, ebp
        mov edx, ebx
        imul ecx, ebp
        imul edx, ebx
        add ecx, edx
        call sub_6019C0
        mov edx, dword ptr [esp+14h]
        imul ebx, edx
        imul ebp, edx
        mov ecx, eax
        mov eax, ebx
        cdq
        idiv ecx
        mov ebx, eax
        mov eax, ebp
        cdq
        idiv ecx
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
