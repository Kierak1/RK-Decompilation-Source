// Fallback naked assembly for 0x0040AD90 (sub_40AD90).
extern "C" __declspec(naked) void sub_40AD90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+2Ch]
        not eax
        and edx, eax
        mov dword ptr [ecx+2Ch], edx
        mov ecx, dword ptr [ecx+30h]
        test ecx, ecx
        jz L40ADC0
        mov eax, dword ptr [ecx+8]
        test eax, eax
        mov dword ptr [ecx+10h], 0
        jz L40ADC0
        L40ADB3:
        mov edx, dword ptr [eax+2Ch]
        or dword ptr [ecx+10h], edx
        mov eax, dword ptr [eax+34h]
        test eax, eax
        jnz L40ADB3
        L40ADC0:
        ret 4
    }
}
