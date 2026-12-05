// Fallback naked assembly for 0x00484080 (sub_484080).
extern "C" __declspec(naked) void sub_484080()
{
    __asm
    {
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        ret
    }
}
