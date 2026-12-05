// Fallback naked assembly for 0x0041A250 (sub_41A250).
extern "C" __declspec(naked) void sub_41A250()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [esp+8h]
        cmp ecx, eax
        jnb L41A281
        push esi
        push edi
        mov edi, edi
        L41A260:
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
        jb L41A260
        pop edi
        pop esi
        L41A281:
        ret
    }
}
