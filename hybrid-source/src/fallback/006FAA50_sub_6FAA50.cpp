// Fallback naked assembly for 0x006FAA50 (sub_6FAA50).
extern "C" void _strncpy();
extern "C" int sub_6FA9E0;
extern "C" void sub_7013A0();

extern "C" __declspec(naked) void sub_6FAA50()
{
    __asm
    {
        sub esp, 1A8h
        push 80h
        push eax
        lea ecx, [esp+20h]
        push ecx
        call _strncpy
        mov ecx, dword ptr [esp+1B8h]
        lea eax, [esp+0Ch]
        lea edx, [esp+24h]
        push eax
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [ecx+98Ch]
        push offset sub_6FA9E0
        push edx
        mov byte ptr [esp+0AFh], 0
        mov dword ptr [esp+18h], 0
        call sub_7013A0
        mov eax, dword ptr [esp+18h]
        add esp, 18h
        test eax, eax
        jnz L6FAAAF
        xor eax, eax
        add esp, 1A8h
        ret
        L6FAAAF:
        test esi, esi
        jz L6FAAB9
        mov eax, dword ptr [esp+8h]
        mov dword ptr [esi], eax
        L6FAAB9:
        test edi, edi
        jz L6FAAC3
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edi], ecx
        L6FAAC3:
        mov eax, 1
        add esp, 1A8h
        ret
    }
}
