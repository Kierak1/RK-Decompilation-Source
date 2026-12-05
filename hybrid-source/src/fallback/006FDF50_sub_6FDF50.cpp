// Fallback naked assembly for 0x006FDF50 (sub_6FDF50).
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FDF50()
{
    __asm
    {
        sub esp, 14h
        xor eax, eax
        mov dword ptr [esp], eax
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+8h], eax
        lea ecx, [esp+4h]
        push ecx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+8h], eax
        push 1
        mov eax, esi
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FDFB2
        mov ecx, dword ptr [eax+1Ch]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+10h]
        mov dword ptr [esp+10h], ecx
        push esi
        lea ecx, [esp+8h]
        mov dword ptr [esp+8h], 1
        mov dword ptr [esp+18h], edx
        call sub_6FAE70
        add esp, 4
        L6FDFB2:
        pop esi
        add esp, 14h
        ret
    }
}
