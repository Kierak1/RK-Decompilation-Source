// Fallback naked assembly for 0x006187D0 (sub_6187D0).
extern "C" __declspec(naked) void sub_6187D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        push ebx
        add edx, 0FFFFFFF8h
        mov dword ptr [eax], edx
        push esi
        mov ecx, edx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx+4]
        push edi
        mov edi, dword ptr [ecx]
        add edx, edi
        add esi, ebx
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
