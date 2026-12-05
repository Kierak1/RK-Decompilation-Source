// Fallback naked assembly for 0x0070B090 (sub_70B090).
extern "C" void sub_70B010();
extern "C" void sub_70B400();

extern "C" __declspec(naked) void sub_70B090()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+1D90h]
        test eax, eax
        jz L70B0E4
        push ebx
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L70B0E4
        mov ecx, dword ptr [eax+0A4h]
        test ecx, ecx
        jz L70B0E4
        push edi
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L70B0E4
        mov ecx, dword ptr [eax+0A4h]
        test ecx, ecx
        jz L70B0E4
        push edi
        mov eax, ebx
        call sub_70B010
        add esp, 4
        test eax, eax
        jz L70B0E4
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+80h], ecx
        L70B0E4:
        pop esi
        ret
    }
}
