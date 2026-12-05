// Fallback naked assembly for 0x00517820 (sub_517820).
extern "C" void ConfigIni_GetInt();
extern "C" char aHealercycletim;
extern "C" char aHealerstepsper;
extern "C" int dword_809468;
extern "C" int dword_80946C;
extern "C" int dword_A6F210;

extern "C" __declspec(naked) void sub_517820()
{
    __asm
    {
        push ecx
        push esi
        lea esi, [esp+4h]
        mov edx, offset aHealercycletim
        mov eax, edi
        mov ecx, ebx
        call ConfigIni_GetInt
        test eax, eax
        jnz L517841
        mov eax, dword ptr [esp+4h]
        mov dword ptr dword_809468, eax
        L517841:
        lea esi, [esp+4h]
        mov edx, offset aHealerstepsper
        mov eax, edi
        mov ecx, ebx
        call ConfigIni_GetInt
        test eax, eax
        pop esi
        jnz L517861
        mov ecx, dword ptr [esp]
        mov dword ptr dword_80946C, ecx
        L517861:
        mov eax, dword ptr dword_809468
        xor edx, edx
        div dword ptr dword_80946C
        mov dword ptr dword_A6F210, eax
        pop ecx
        ret
    }
}
