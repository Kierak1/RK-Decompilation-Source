// Fallback naked assembly for 0x006A00E0 (sub_6A00E0).
extern "C" __declspec(naked) void sub_6A00E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+36Ch]
        mov ecx, dword ptr [esp+8h]
        cmp eax, ecx
        jz L6A0145
        mov dword ptr [esi+36Ch], ecx
        mov ecx, eax
        test ecx, ecx
        mov dword ptr [esi+370h], eax
        jz L6A0111
        mov eax, dword ptr [ecx]
        push 0
        push 0
        push 205h
        call dword ptr [eax+54h]
        L6A0111:
        mov ecx, dword ptr [esi+36Ch]
        test ecx, ecx
        jz L6A0129
        mov edx, dword ptr [ecx]
        push 0
        push 0
        push 204h
        call dword ptr [edx+54h]
        L6A0129:
        mov eax, dword ptr [esi+36Ch]
        test eax, eax
        mov dword ptr [esi+370h], eax
        jz L6A0145
        mov esi, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+48h]
        L6A0145:
        pop esi
        ret 4
    }
}
