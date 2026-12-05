// Fallback naked assembly for 0x006B96B0 (sub_6B96B0).
extern "C" __declspec(naked) void sub_6B96B0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+3Ch]
        test eax, eax
        jz L6B96EB
        mov ebx, dword ptr [esp+10h]
        L6B96C2:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+14h]
        mov edi, eax
        test edi, edi
        jz L6B96E3
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+40h]
        test eax, eax
        jnz L6B96C2
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret 4
        L6B96E3:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        L6B96EB:
        mov edi, dword ptr [esp+10h]
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
