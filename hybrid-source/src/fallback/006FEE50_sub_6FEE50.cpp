// Fallback naked assembly for 0x006FEE50 (sub_6FEE50).
extern "C" int a127001;
extern "C" int aUserSSSS;
extern "C" void sub_6FEDD0();
extern "C" void sub_700560();

extern "C" __declspec(naked) void sub_6FEE50()
{
    __asm
    {
        push esi
        mov esi, eax
        lea eax, [esi+3ACh]
        push eax
        lea ecx, [esi+8F4h]
        push ecx
        push offset a127001
        lea edx, [esi+42Ch]
        push edx
        push offset aUserSSSS
        lea eax, [esi+1Ch]
        call sub_700560
        add esp, 14h
        call sub_6FEDD0
        pop esi
        ret
    }
}
