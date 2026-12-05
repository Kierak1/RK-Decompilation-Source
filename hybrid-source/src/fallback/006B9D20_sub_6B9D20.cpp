// Fallback naked assembly for 0x006B9D20 (sub_6B9D20).
extern "C" __declspec(naked) void sub_6B9D20()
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
        jz L6B9D68
        mov ebx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+18h]
        L6B9D37:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        push ebx
        push ebp
        push ecx
        mov ecx, eax
        call dword ptr [edx+34h]
        mov esi, eax
        test esi, esi
        jz L6B9D5F
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+40h]
        test eax, eax
        jnz L6B9D37
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
        L6B9D5F:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 0Ch
        L6B9D68:
        mov esi, dword ptr [esp+1Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
