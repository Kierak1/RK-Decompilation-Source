// Fallback naked assembly for 0x006AE110 (sub_6AE110).
extern "C" void ConfigIni_GetInt();

extern "C" __declspec(naked) void sub_6AE110()
{
    __asm
    {
        push ecx
        push esi
        lea esi, [esp+4h]
        mov dword ptr [esp+4h], 0
        call ConfigIni_GetInt
        test eax, eax
        pop esi
        jnz L6AE136
        mov ecx, dword ptr [esp]
        mov edx, dword ptr [esp+8h]
        test ecx, ecx
        setnz cl
        mov byte ptr [edx], cl
        L6AE136:
        pop ecx
        ret 4
    }
}
