// Fallback naked assembly for 0x005E7D80 (sub_5E7D80).
extern "C" int dword_903A84;
extern "C" void sub_5E9830();
extern "C" void sub_5E9E70();

extern "C" __declspec(naked) void sub_5E7D80()
{
    __asm
    {
        push edi
        lea eax, [esi+1Ch]
        push eax
        mov eax, dword ptr dword_903A84
        lea edi, [esi+10h]
        push edi
        push ecx
        call sub_5E9E70
        mov eax, dword ptr [edi]
        mov edx, dword ptr [eax]
        mov dword ptr [esi], edx
        mov dword ptr [esi+4], 0
        mov dword ptr [eax], esi
        mov eax, dword ptr [esi]
        test eax, eax
        jnz L5E7DAB
        mov eax, dword ptr [edi]
        L5E7DAB:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+4], esi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ebx
        mov edx, dword ptr [ebx+30h]
        mov dword ptr [esi+14h], edx
        mov eax, dword ptr [ebx+34h]
        mov ecx, esi
        mov dword ptr [esi+18h], eax
        call sub_5E9830
        pop edi
        ret 4
    }
}
