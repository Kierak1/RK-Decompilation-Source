// Fallback naked assembly for 0x00625720 (sub_625720).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_625720()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        lea ecx, [edx+eax+1]
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
