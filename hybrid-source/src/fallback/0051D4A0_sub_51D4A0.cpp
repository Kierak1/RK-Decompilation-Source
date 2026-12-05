// Fallback naked assembly for 0x0051D4A0 (sub_51D4A0).
extern "C" __declspec(naked) void sub_51D4A0()
{
    __asm
    {
        xor edx, edx
        mov dword ptr [eax+14h], edx
        mov ecx, 0Fh
        mov dword ptr [eax+18h], ecx
        mov byte ptr [eax+4], dl
        mov dword ptr [eax+34h], ecx
        mov dword ptr [eax+30h], edx
        mov byte ptr [eax+20h], dl
        mov dword ptr [eax+50h], ecx
        mov dword ptr [eax+4Ch], edx
        mov byte ptr [eax+3Ch], dl
        mov dword ptr [eax+6Ch], ecx
        mov dword ptr [eax+68h], edx
        mov byte ptr [eax+58h], dl
        mov dword ptr [eax+88h], ecx
        mov dword ptr [eax+84h], edx
        mov byte ptr [eax+74h], dl
        mov dword ptr [eax+0A4h], ecx
        mov dword ptr [eax+0A0h], edx
        mov byte ptr [eax+90h], dl
        mov dword ptr [eax+0C0h], ecx
        mov dword ptr [eax+0BCh], edx
        mov byte ptr [eax+0ACh], dl
        push esi
        mov dword ptr [eax+0C4h], 64h
        mov dword ptr [eax+0C8h], edx
        lea ecx, [eax+0CCh]
        mov esi, 10h
        align 16
        L51D520:
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], 64h
        mov dword ptr [ecx+8], 0Ah
        add ecx, 0Ch
        dec esi
        jnz L51D520
        pop esi
        ret
    }
}
