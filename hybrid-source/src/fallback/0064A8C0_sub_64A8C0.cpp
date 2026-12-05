// Fallback naked assembly for 0x0064A8C0 (sub_64A8C0).
extern "C" int dword_903B84;

extern "C" __declspec(naked) void sub_64A8C0()
{
    __asm
    {
        mov eax, dword ptr dword_903B84
        sub esp, 8
        test eax, eax
        jz L64A8FD
        mov eax, dword ptr [eax+4]
        test eax, eax
        jz L64A8FD
        movsx edx, word ptr [ecx+394h]
        movsx ecx, word ptr [ecx+396h]
        push esi
        mov dword ptr [esp+4h], edx
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [eax+38h]
        mov edx, dword ptr [ecx]
        lea esi, [esp+4h]
        push esi
        push eax
        call dword ptr [edx+68h]
        pop esi
        L64A8FD:
        add esp, 8
        ret 8
    }
}
