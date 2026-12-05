// Fallback naked assembly for 0x006008F0 (sub_6008F0).
extern "C" char aFirstfreeasync;
extern "C" char aFirstfreesync;
extern "C" char aFreelist;
extern "C" char aLastfreeasync;
extern "C" char aLastfreesync;
extern "C" int dword_895120;
extern "C" int dword_895124;
extern "C" int dword_8D5128;
extern "C" int dword_8D512C;
extern "C" unsigned short word_875120;

extern "C" __declspec(naked) void sub_6008F0()
{
    __asm
    {
        mov eax, dword ptr [esi]
        push offset aFirstfreesync
        push offset dword_895120
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esi]
        push offset aLastfreesync
        push offset dword_8D512C
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esi]
        push offset aFirstfreeasync
        push offset dword_895124
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esi]
        push offset aLastfreeasync
        push offset dword_8D5128
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esi]
        push offset aFreelist
        push 20000h
        push offset word_875120
        mov ecx, esi
        call dword ptr [eax+24h]
        ret
    }
}
