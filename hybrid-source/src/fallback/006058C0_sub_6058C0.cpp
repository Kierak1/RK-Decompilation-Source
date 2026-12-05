// Fallback naked assembly for 0x006058C0 (sub_6058C0).
extern "C" __declspec(naked) void sub_6058C0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push ebx
        mov bl, byte ptr [edx]
        mov edx, dword ptr [esp+0Ch]
        xor eax, eax
        test bl, bl
        setnz al
        push edx
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4Ch]
        pop ebx
        ret 8
    }
}
