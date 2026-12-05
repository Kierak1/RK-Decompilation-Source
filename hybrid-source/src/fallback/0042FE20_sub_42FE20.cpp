// Fallback naked assembly for 0x0042FE20 (sub_42FE20).
extern "C" __declspec(naked) void sub_42FE20()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov dx, word ptr [eax]
        mov ecx, dword ptr [esp+4h]
        cmp dx, word ptr [ecx]
        push esi
        jnb L42FE39
        mov esi, dword ptr [ecx]
        mov edx, dword ptr [eax]
        mov dword ptr [eax], esi
        mov dword ptr [ecx], edx
        L42FE39:
        mov edx, dword ptr [esp+10h]
        mov si, word ptr [edx]
        cmp si, word ptr [eax]
        jnb L42FE4F
        mov esi, dword ptr [edx]
        push edi
        mov edi, dword ptr [eax]
        mov dword ptr [edx], edi
        mov dword ptr [eax], esi
        pop edi
        L42FE4F:
        mov dx, word ptr [eax]
        cmp dx, word ptr [ecx]
        jnb L42FE5F
        mov esi, dword ptr [ecx]
        mov edx, dword ptr [eax]
        mov dword ptr [eax], esi
        mov dword ptr [ecx], edx
        L42FE5F:
        pop esi
        ret
    }
}
