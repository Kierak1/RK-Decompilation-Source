// Fallback naked assembly for 0x00661670 (sub_661670).
extern "C" __declspec(naked) void sub_661670()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax+14h], ecx
        mov edx, 7
        mov dword ptr [eax+18h], edx
        mov word ptr [eax+4], cx
        mov dword ptr [eax+34h], edx
        mov dword ptr [eax+30h], ecx
        mov word ptr [eax+20h], cx
        mov dword ptr [eax+50h], edx
        mov dword ptr [eax+4Ch], ecx
        mov word ptr [eax+3Ch], cx
        ret
    }
}
