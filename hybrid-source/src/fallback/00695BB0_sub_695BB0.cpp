// Fallback naked assembly for 0x00695BB0 (sub_695BB0).
extern "C" __declspec(naked) void sub_695BB0()
{
    __asm
    {
        mov edx, dword ptr [eax]
        push ebx
        push edi
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [ecx+6Ch]
        imul eax, edx
        cdq
        idiv dword ptr [ecx+74h]
        mov ebx, eax
        mov eax, dword ptr [ecx+70h]
        imul eax, edi
        cdq
        idiv dword ptr [ecx+78h]
        pop edi
        mov dword ptr [esi], ebx
        pop ebx
        mov dword ptr [esi+4], eax
        mov eax, esi
        ret
    }
}
