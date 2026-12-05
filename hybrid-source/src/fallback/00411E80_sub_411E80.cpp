// Fallback naked assembly for 0x00411E80 (sub_411E80).
extern "C" int dword_8F35D8;
extern "C" void sub_40F170();

extern "C" __declspec(naked) void sub_411E80()
{
    __asm
    {
        mov eax, dword ptr dword_8F35D8
        mov edx, dword ptr [eax+4]
        push esi
        push 0
        lea ecx, [eax+1Ch]
        push ecx
        mov ecx, dword ptr [edx+18h]
        mov edx, dword ptr [eax]
        mov esi, eax
        mov eax, dword ptr [edx+8]
        push ecx
        push eax
        call sub_40F170
        mov dword ptr [esi+2Ch], 0
        xor eax, eax
        pop esi
        ret
    }
}
