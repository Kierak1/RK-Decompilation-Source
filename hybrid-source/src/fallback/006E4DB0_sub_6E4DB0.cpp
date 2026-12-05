// Fallback naked assembly for 0x006E4DB0 (sub_6E4DB0).
extern "C" __declspec(naked) void sub_6E4DB0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push esi
        mov esi, ecx
        mov dword ptr [esi+14h], eax
        jz L6E4DD2
        mov edx, dword ptr [esi]
        push eax
        call dword ptr [edx+48h]
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [ecx+70h]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+38h]
        L6E4DD2:
        pop esi
        ret 4
    }
}
