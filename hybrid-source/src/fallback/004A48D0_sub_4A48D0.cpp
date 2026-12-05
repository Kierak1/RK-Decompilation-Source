// Fallback naked assembly for 0x004A48D0 (sub_4A48D0).
extern "C" __declspec(naked) void sub_4A48D0()
{
    __asm
    {
        cmp ecx, eax
        jnb L4A48F7
        push esi
        push edi
        L4A48D6:
        mov edi, dword ptr [eax-8]
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        sub eax, 8
        mov dword ptr [ecx], edi
        mov edi, dword ptr [eax+4]
        mov dword ptr [ecx+4], edi
        add ecx, 8
        cmp ecx, eax
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], esi
        jb L4A48D6
        pop edi
        pop esi
        L4A48F7:
        ret
    }
}
