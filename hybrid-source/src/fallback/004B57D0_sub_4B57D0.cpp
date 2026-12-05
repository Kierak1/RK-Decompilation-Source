// Fallback naked assembly for 0x004B57D0 (sub_4B57D0).
extern "C" int dword_8F36D8;
extern "C" int dword_8F36DC;
extern "C" int dword_903B04;

extern "C" __declspec(naked) void sub_4B57D0()
{
    __asm
    {
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr dword_8F36D8, eax
        call dword ptr [edx+6Ch]
        mov ecx, dword ptr dword_8F36DC
        test ecx, ecx
        jz L4B581E
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+0A0h]
        mov eax, dword ptr dword_8F36DC
        test eax, eax
        jz L4B581E
        mov ecx, dword ptr dword_903B04
        cmp dword ptr [ecx+36Ch], eax
        jnz L4B5812
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+78h]
        mov eax, dword ptr dword_8F36DC
        L4B5812:
        test eax, eax
        jz L4B581E
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        L4B581E:
        mov dword ptr dword_8F36DC, esi
        ret
    }
}
