// Fallback naked assembly for 0x00571870 (sub_571870).
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_571870()
{
    __asm
    {
        mov ecx, dword ptr [edx+188h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        jz L571891
        L571882:
        cmp dword ptr [eax+8], esi
        jz L57188D
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L571882
        L57188D:
        cmp eax, ecx
        jnz L5718C4
        L571891:
        mov esi, dword ptr [edx+188h]
        mov ecx, dword ptr [esi+4]
        push ebx
        lea ebx, [edx+184h]
        lea eax, [esp+10h]
        push eax
        push ecx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        pop ebx
        L5718C4:
        pop edi
        pop esi
        ret 4
    }
}
