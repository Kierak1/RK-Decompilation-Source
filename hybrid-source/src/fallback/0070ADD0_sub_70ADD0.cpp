// Fallback naked assembly for 0x0070ADD0 (sub_70ADD0).
extern "C" __declspec(naked) void sub_70ADD0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edx+1D90h]
        xor ecx, ecx
        cmp esi, ecx
        pop esi
        jz L70AE38
        mov dword ptr [eax+68h], ecx
        mov dword ptr [eax+6Ch], ecx
        mov dword ptr [eax+70h], ecx
        mov dword ptr [eax+74h], ecx
        mov dword ptr [eax+78h], ecx
        mov dword ptr [eax+7Ch], ecx
        mov dword ptr [eax+80h], ecx
        mov dword ptr [eax+84h], ecx
        mov dword ptr [eax+88h], ecx
        mov dword ptr [eax+8Ch], ecx
        mov dword ptr [eax+90h], ecx
        mov dword ptr [eax+94h], ecx
        mov dword ptr [eax+98h], ecx
        mov dword ptr [eax+9Ch], ecx
        mov dword ptr [eax+0A0h], ecx
        mov dword ptr [eax+0A4h], ecx
        mov dword ptr [eax+0A8h], ecx
        mov dword ptr [eax+0ACh], ecx
        L70AE38:
        mov eax, 1
        ret
    }
}
