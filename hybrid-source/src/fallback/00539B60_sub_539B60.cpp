// Fallback naked assembly for 0x00539B60 (sub_539B60).
extern "C" void sub_539BA0();

extern "C" __declspec(naked) void sub_539B60()
{
    __asm
    {
        mov edx, dword ptr [eax+14h]
        push edi
        cmp dword ptr [eax+18h], 8
        jb L539B80
        mov eax, dword ptr [eax+4]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        neg eax
        sbb eax, eax
        inc eax
        pop edi
        ret
        L539B80:
        add eax, 4
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        neg eax
        sbb eax, eax
        inc eax
        pop edi
        ret
    }
}
