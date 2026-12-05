// Fallback naked assembly for 0x0070B130 (sub_70B130).
extern "C" int j___stricmp;
extern "C" int nullsub_1;
extern "C" void sub_701120();
extern "C" int sub_70B0F0;

extern "C" __declspec(naked) void sub_70B130()
{
    __asm
    {
        mov eax, dword ptr [esi+1D78h]
        test eax, eax
        jnz L70B183
        push offset nullsub_1
        push offset j___stricmp
        push offset sub_70B0F0
        push 4
        push 20h
        push 0B0h
        call sub_701120
        add esp, 18h
        test eax, eax
        mov dword ptr [esi+1D7Ch], eax
        jnz L70B165
        ret
        L70B165:
        mov dword ptr [esi+1D80h], 0
        mov dword ptr [esi+1D84h], 0
        mov dword ptr [esi+1D88h], 0
        L70B183:
        mov eax, 1
        ret
    }
}
