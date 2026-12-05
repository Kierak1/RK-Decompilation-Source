// Fallback naked assembly for 0x00460AE0 (sub_460AE0).
extern "C" int off_7BC378;

extern "C" __declspec(naked) void sub_460AE0()
{
    __asm
    {
        mov dword ptr [eax], offset off_7BC378
        xor ecx, ecx
        mov dword ptr [eax+20h], ecx
        mov edx, 0Fh
        mov dword ptr [eax+24h], edx
        mov byte ptr [eax+10h], cl
        mov dword ptr [eax+40h], edx
        mov dword ptr [eax+3Ch], ecx
        mov byte ptr [eax+2Ch], cl
        mov dword ptr [eax+5Ch], edx
        mov dword ptr [eax+58h], ecx
        mov byte ptr [eax+48h], cl
        mov dword ptr [eax+78h], edx
        mov dword ptr [eax+74h], ecx
        mov byte ptr [eax+64h], cl
        mov dword ptr [eax+94h], edx
        mov dword ptr [eax+90h], ecx
        mov byte ptr [eax+80h], cl
        mov dword ptr [eax+0B0h], edx
        mov dword ptr [eax+0ACh], ecx
        mov byte ptr [eax+9Ch], cl
        ret
    }
}
