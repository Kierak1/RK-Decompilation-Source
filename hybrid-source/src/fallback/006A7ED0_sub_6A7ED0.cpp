// Fallback naked assembly for 0x006A7ED0 (sub_6A7ED0).
extern "C" __declspec(naked) void sub_6A7ED0()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        call dword ptr [eax+1Ch]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        pop esi
        ret 8
    }
}
