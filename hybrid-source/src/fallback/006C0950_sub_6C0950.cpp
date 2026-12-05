// Fallback naked assembly for 0x006C0950 (sub_6C0950).
extern "C" __declspec(naked) void sub_6C0950()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov esi, ecx
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+24h]
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        mov ebx, eax
        call dword ptr [edx+20h]
        xor eax, eax
        cmp ebx, esi
        pop edi
        pop esi
        setz al
        pop ebx
        ret 4
    }
}
