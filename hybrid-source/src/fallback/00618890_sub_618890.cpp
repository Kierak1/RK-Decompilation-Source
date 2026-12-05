// Fallback naked assembly for 0x00618890 (sub_618890).
extern "C" __declspec(naked) void sub_618890()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [ecx]
        push ebx
        push ebp
        add edx, 0FFFFFFFCh
        mov dword ptr [ecx], edx
        mov eax, edx
        push esi
        lea esi, [eax-8]
        push edi
        mov edi, dword ptr [eax]
        mov dword ptr [ecx], esi
        mov eax, dword ptr [esi]
        cdq
        idiv edi
        mov ebx, dword ptr [esi+4]
        mov ebp, eax
        mov eax, ebx
        cdq
        idiv edi
        mov dword ptr [esi], ebp
        pop edi
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [ecx]
        pop esi
        add eax, 8
        pop ebp
        mov dword ptr [ecx], eax
        xor eax, eax
        pop ebx
        ret
    }
}
