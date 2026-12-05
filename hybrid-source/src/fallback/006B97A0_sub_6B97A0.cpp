// Fallback naked assembly for 0x006B97A0 (sub_6B97A0).
extern "C" __declspec(naked) void sub_6B97A0()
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
        jz L6B97E3
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+14h]
        L6B97B7:
        mov edx, dword ptr [eax]
        push ebx
        push ebp
        mov ecx, eax
        call dword ptr [edx+20h]
        mov esi, eax
        test esi, esi
        jz L6B97DA
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+40h]
        test eax, eax
        jnz L6B97B7
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret 8
        L6B97DA:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 8
        L6B97E3:
        mov esi, dword ptr [esp+18h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
