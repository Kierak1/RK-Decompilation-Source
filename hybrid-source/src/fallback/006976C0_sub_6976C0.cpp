// Fallback naked assembly for 0x006976C0 (sub_6976C0).
extern "C" void sub_61D370();
extern "C" void sub_67B830();

extern "C" __declspec(naked) void sub_6976C0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [ebx+4]
        mov eax, dword ptr [edi+4]
        push eax
        push edi
        mov esi, ecx
        call sub_67B830
        mov ecx, 1
        mov edx, ebx
        mov esi, eax
        call sub_61D370
        mov dword ptr [edi+4], esi
        mov ecx, dword ptr [esi+4]
        pop edi
        mov dword ptr [ecx], esi
        pop esi
        ret
    }
}
