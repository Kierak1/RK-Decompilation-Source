// Fallback naked assembly for 0x006D9740 (sub_6D9740).
extern "C" int dword_913E28;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6D9740()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+9Ch]
        test eax, eax
        jz L6D976C
        call sub_6B4E90
        mov ecx, dword ptr [esi+9Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+9Ch], 0
        L6D976C:
        mov ecx, dword ptr [esi+5Ch]
        test ecx, ecx
        lea eax, [esi+5Ch]
        pop esi
        jz L6D9785
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push eax
        push 0Dh
        call dword ptr [edx+0Ch]
        L6D9785:
        ret
    }
}
