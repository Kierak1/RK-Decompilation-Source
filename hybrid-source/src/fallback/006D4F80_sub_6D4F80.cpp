// Fallback naked assembly for 0x006D4F80 (sub_6D4F80).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6D4F80()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp dword ptr [esi], 0
        jz L6D4F9F
        call sub_6B4E90
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi], 0
        L6D4F9F:
        pop esi
        ret
    }
}
