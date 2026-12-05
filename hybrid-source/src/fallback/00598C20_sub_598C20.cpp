// Fallback naked assembly for 0x00598C20 (sub_598C20).
extern "C" void j__free();
extern "C" int off_7CD074;
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_598C20()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        lea esi, [edi+20h]
        mov dword ptr [edi], offset off_7CD074
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], 0
        add esp, 4
        lea esi, [edi+14h]
        call sub_4FF730
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        pop edi
        mov dword ptr [esi+4], 0
        pop esi
        ret
    }
}
