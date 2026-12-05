// Fallback naked assembly for 0x00606700 (sub_606700).
extern "C" __declspec(naked) void sub_606700()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx]
        push edx
        lea edx, [esp+4h]
        push edx
        mov dword ptr [esp+8h], 0
        call dword ptr [eax+4Ch]
        mov eax, dword ptr [esp]
        mov ecx, dword ptr [esp+8h]
        test eax, eax
        setnz al
        mov byte ptr [ecx], al
        pop ecx
        ret 8
    }
}
