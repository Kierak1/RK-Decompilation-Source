// Fallback naked assembly for 0x006B9700 (sub_6B9700).
extern "C" __declspec(naked) void sub_6B9700()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        call dword ptr [eax+3Ch]
        test eax, eax
        jz L6B9743
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+14h]
        L6B9717:
        mov edx, dword ptr [eax]
        push ebx
        push ebp
        mov ecx, eax
        call dword ptr [edx+18h]
        mov esi, eax
        test esi, esi
        jz L6B973A
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+40h]
        test eax, eax
        jnz L6B9717
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret 8
        L6B973A:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 8
        L6B9743:
        mov esi, dword ptr [esp+18h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
