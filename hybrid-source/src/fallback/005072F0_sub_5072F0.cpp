// Fallback naked assembly for 0x005072F0 (sub_5072F0).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_507330();

extern "C" __declspec(naked) void sub_5072F0()
{
    __asm
    {
        push esi
        mov esi, eax
        call sub_507330
        mov eax, dword ptr [esi+0D0h]
        mov dword ptr [esi+0CCh], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+0D0h], offset off_7B8630
        mov edx, dword ptr [esi+0D0h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi+0CCh], ecx
        pop esi
        ret
    }
}
