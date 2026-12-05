// Fallback naked assembly for 0x0064EA00 (sub_64EA00).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_64EA00()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp dword ptr [esi], 0
        jz L64EA1F
        call sub_6B4E90
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi], 0
        L64EA1F:
        mov esi, dword ptr [esi+0Ch]
        test esi, esi
        jz L64EA33
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L64EA33:
        pop esi
        ret
    }
}
