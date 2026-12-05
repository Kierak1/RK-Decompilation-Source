// Fallback naked assembly for 0x005051F0 (sub_5051F0).
extern "C" void sub_578BD0();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5051F0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+0F8h]
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L505213
        mov cl, byte ptr [eax+7D0h]
        test cl, cl
        jz L505213
        or dword ptr [esi+354h], 2
        L505213:
        mov ecx, esi
        call sub_578BD0
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        add edx, 32h
        push edx
        push 100h
        call sub_60B5C0
        pop esi
        ret
    }
}
