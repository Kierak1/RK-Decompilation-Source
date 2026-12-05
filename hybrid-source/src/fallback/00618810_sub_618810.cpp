// Fallback naked assembly for 0x00618810 (sub_618810).
extern "C" __declspec(naked) void sub_618810()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        push ebx
        push esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        sub edx, edi
        sub esi, ebx
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], esi
        mov ecx, dword ptr [eax]
        pop edi
        add ecx, 8
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
    }
}
