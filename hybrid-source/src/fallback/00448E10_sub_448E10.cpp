// Fallback naked assembly for 0x00448E10 (sub_448E10).
extern "C" void sub_4487B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_448E10()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+8]
        inc eax
        cmp ecx, eax
        push esi
        ja L448E26
        push 1
        call sub_4487B0
        L448E26:
        mov esi, dword ptr [ebx+0Ch]
        test esi, esi
        jnz L448E30
        mov esi, dword ptr [ebx+8]
        L448E30:
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+esi*4-4]
        dec esi
        test eax, eax
        jnz L448E4C
        push 0Ch
        call sub_76B750
        mov edx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L448E4C:
        mov eax, dword ptr [ebx+4]
        mov eax, dword ptr [eax+esi*4]
        test eax, eax
        jz L448E66
        mov ecx, dword ptr [edi]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+4]
        mov dword ptr [eax+4], edx
        mov ecx, dword ptr [edi+8]
        mov dword ptr [eax+8], ecx
        L448E66:
        mov eax, dword ptr [ebx+10h]
        mov dword ptr [ebx+0Ch], esi
        inc eax
        pop esi
        mov dword ptr [ebx+10h], eax
        pop ebx
        ret
    }
}
