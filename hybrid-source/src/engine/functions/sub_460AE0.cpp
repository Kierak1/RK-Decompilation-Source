// 0x460AE0, generated from the IDA export (naked asm)
extern "C" char off_7BC378;

extern "C" __declspec(naked) void sub_460AE0()
{
    __asm
    {
        mov     dword ptr [eax], offset off_7BC378
        xor     ecx, ecx
        mov     [eax+20h], ecx
        mov     edx, 0Fh
        mov     [eax+24h], edx
        mov     [eax+10h], cl
        mov     [eax+40h], edx
        mov     [eax+3Ch], ecx
        mov     [eax+2Ch], cl
        mov     [eax+5Ch], edx
        mov     [eax+58h], ecx
        mov     [eax+48h], cl
        mov     [eax+78h], edx
        mov     [eax+74h], ecx
        mov     [eax+64h], cl
        mov     [eax+94h], edx
        mov     [eax+90h], ecx
        mov     [eax+80h], cl
        mov     [eax+0B0h], edx
        mov     [eax+0ACh], ecx
        mov     [eax+9Ch], cl
        ret
    }
}
