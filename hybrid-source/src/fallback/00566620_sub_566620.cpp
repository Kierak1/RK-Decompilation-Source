// Fallback naked assembly for 0x00566620 (sub_566620).
extern "C" void sub_566E00();

extern "C" __declspec(naked) void sub_566620()
{
    __asm
    {
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        lea edx, [edi+8]
        push edx
        lea eax, [esi+8]
        mov dword ptr [esi+4], ecx
        call sub_566E00
        mov eax, dword ptr [edi+18h]
        mov dword ptr [esi+18h], eax
        mov eax, esi
        ret
    }
}
