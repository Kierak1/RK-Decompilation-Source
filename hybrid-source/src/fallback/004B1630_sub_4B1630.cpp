// Fallback naked assembly for 0x004B1630 (sub_4B1630).
extern "C" void sub_4B16F0();
extern "C" void sub_4B1790();

extern "C" __declspec(naked) void sub_4B1630()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ebx+4]
        mov ecx, dword ptr [esi+4]
        push edi
        push eax
        push ecx
        push esi
        call sub_4B16F0
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_4B1790
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        pop edi
        pop esi
        ret
    }
}
