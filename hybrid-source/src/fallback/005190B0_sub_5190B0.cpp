// Fallback naked assembly for 0x005190B0 (sub_5190B0).
extern "C" __declspec(naked) void sub_5190B0()
{
    __asm
    {
        push esi
        xor ecx, ecx
        mov dword ptr [eax+14h], ecx
        mov edx, 0Fh
        mov dword ptr [eax+18h], edx
        mov byte ptr [eax+4], cl
        mov dword ptr [eax+34h], edx
        mov dword ptr [eax+30h], ecx
        mov byte ptr [eax+20h], cl
        mov dword ptr [eax+50h], edx
        mov dword ptr [eax+4Ch], ecx
        mov byte ptr [eax+3Ch], cl
        mov dword ptr [eax+6Ch], edx
        mov dword ptr [eax+68h], ecx
        mov byte ptr [eax+58h], cl
        mov dword ptr [eax+88h], edx
        mov dword ptr [eax+84h], ecx
        mov byte ptr [eax+74h], cl
        mov dword ptr [eax+0A4h], edx
        mov dword ptr [eax+0A0h], ecx
        mov byte ptr [eax+90h], cl
        mov dword ptr [eax+0C0h], edx
        mov dword ptr [eax+0BCh], ecx
        mov byte ptr [eax+0ACh], cl
        mov dword ptr [eax+11Ch], edx
        mov dword ptr [eax+118h], ecx
        mov byte ptr [eax+108h], cl
        mov dword ptr [eax+138h], edx
        mov dword ptr [eax+134h], ecx
        mov byte ptr [eax+124h], cl
        mov dword ptr [eax+0C4h], ecx
        lea edx, [eax+0C8h]
        mov esi, 6
        L519144:
        mov dword ptr [edx], ecx
        add edx, 8
        dec esi
        jnz L519144
        mov dword ptr [eax+0F8h], ecx
        mov dword ptr [eax+13Ch], ecx
        mov byte ptr [eax+0FCh], cl
        mov dword ptr [eax+100h], 0FFFFFFFFh
        pop esi
        ret
    }
}
