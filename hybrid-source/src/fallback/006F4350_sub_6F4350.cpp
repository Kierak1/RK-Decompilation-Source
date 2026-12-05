// Fallback naked assembly for 0x006F4350 (sub_6F4350).
extern "C" void sub_539BA0();

extern "C" __declspec(naked) void sub_6F4350()
{
    __asm
    {
        mov edx, dword ptr [eax+14h]
        push edi
        cmp dword ptr [eax+18h], 8
        jb L6F4371
        mov eax, dword ptr [eax+4]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        neg eax
        sbb eax, eax
        neg eax
        pop edi
        ret
        L6F4371:
        add eax, 4
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        neg eax
        sbb eax, eax
        neg eax
        pop edi
        ret
    }
}
