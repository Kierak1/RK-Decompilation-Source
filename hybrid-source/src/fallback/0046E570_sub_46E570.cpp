// Fallback naked assembly for 0x0046E570 (sub_46E570).
extern "C" __declspec(naked) void sub_46E570()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [ecx]
        push ebp
        mov ebp, dword ptr [ecx+0Ch]
        push esi
        push edi
        mov edi, dword ptr [ecx+8]
        lea eax, [ebx+edi]
        cdq
        sub eax, edx
        mov esi, eax
        mov eax, dword ptr [ecx+4]
        add eax, ebp
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+14h]
        movsx edx, word ptr [edx+2]
        sar eax, 1
        sub edx, eax
        mov eax, dword ptr [esp+14h]
        movsx eax, word ptr [eax]
        sar esi, 1
        sub eax, esi
        mov esi, dword ptr [ecx+4]
        add edi, eax
        add esi, edx
        mov dword ptr [ecx+8], edi
        pop edi
        add ebp, edx
        add ebx, eax
        mov dword ptr [ecx+4], esi
        pop esi
        mov dword ptr [ecx+0Ch], ebp
        pop ebp
        mov dword ptr [ecx], ebx
        mov eax, ecx
        pop ebx
        ret 4
    }
}
