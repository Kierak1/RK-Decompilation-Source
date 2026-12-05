// Fallback naked assembly for 0x006BF7B0 (sub_6BF7B0).
extern "C" __declspec(naked) void sub_6BF7B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+14h]
        cmp eax, dword ptr [esi+0Ch]
        jnb L6BF7C3
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        L6BF7C3:
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push ecx
        push edx
        mov ecx, esi
        call dword ptr [eax+4]
        mov dword ptr [esi+14h], eax
        pop esi
        ret 8
    }
}
