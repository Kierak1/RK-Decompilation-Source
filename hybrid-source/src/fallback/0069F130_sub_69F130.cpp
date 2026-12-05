// Fallback naked assembly for 0x0069F130 (sub_69F130).
extern "C" __declspec(naked) void sub_69F130()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [edi]
        push esi
        mov esi, ecx
        push eax
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        mov edx, dword ptr [esp+10h]
        not esi
        and eax, esi
        or eax, edx
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        pop esi
        pop ebx
        ret 4
    }
}
