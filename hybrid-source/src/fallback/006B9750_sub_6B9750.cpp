// Fallback naked assembly for 0x006B9750 (sub_6B9750).
extern "C" int off_80D828;

extern "C" __declspec(naked) void sub_6B9750()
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
        jz L6B9792
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+14h]
        L6B9767:
        mov edx, dword ptr [eax]
        push ebx
        push ebp
        mov ecx, eax
        call dword ptr [edx+1Ch]
        mov esi, eax
        test esi, esi
        jz L6B9796
        cmp esi, dword ptr off_80D828
        jz L6B9796
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+40h]
        test eax, eax
        jnz L6B9767
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret 8
        L6B9792:
        mov esi, dword ptr [esp+18h]
        L6B9796:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
