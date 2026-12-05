// 0x51BF80 - wave 4 inline-asm fallback

__declspec(naked) void sub_51BF80()
{
    __asm
    {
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
        ret
    }
}
