// Fallback naked assembly for 0x00695BE0 (sub_695BE0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_695BE0()
{
    __asm
    {
        mov edx, dword ptr [eax]
        push ebx
        push esi
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr dword_8F3768
        sub edx, dword ptr [eax+100h]
        mov ebx, dword ptr [eax+104h]
        mov eax, dword ptr [ecx+74h]
        imul eax, edx
        cdq
        idiv dword ptr [ecx+6Ch]
        sub esi, ebx
        mov ebx, eax
        mov eax, dword ptr [ecx+78h]
        imul eax, esi
        cdq
        idiv dword ptr [ecx+70h]
        pop esi
        mov dword ptr [edi], ebx
        pop ebx
        mov dword ptr [edi+4], eax
        mov eax, edi
        ret
    }
}
