// Fallback naked assembly for 0x006A7E60 (sub_6A7E60).
extern "C" int off_80D7A0;

extern "C" __declspec(naked) void sub_6A7E60()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push esi
        lea eax, [esp+0Ch]
        mov esi, ecx
        mov ecx, dword ptr [esp+0Ch]
        push eax
        push ecx
        push edx
        call dword ptr [off_80D7A0]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esi+4], eax
        add esp, 0Ch
        xor eax, eax
        test ecx, ecx
        setz al
        pop esi
        ret 8
    }
}
