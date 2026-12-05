// 0x5B1530 - reset a five-buffer string container received in eax: each buffer
// gets flag 0, length 0 and capacity 15, and the 0x1C..0x40 block is zeroed.
// Original bytes: 33 C9 89 48 14 BA 0F 00 00 00 89 50 18 88 48 04 89 50 5C
//   89 48 58 88 48 48 89 50 78 89 48 74 88 48 64 89 50 94 89 48 90 88 48 80
//   89 50 B0 89 48 AC 88 48 9C 89 48 24 ... 88 48 1C 89 48 20 C3
// The object arrives in eax, so the body is asm.

__declspec(naked) void *sub_5B1530()
{
    __asm
    {
        xor  ecx, ecx
        mov  [eax+14h], ecx
        mov  edx, 0Fh
        mov  [eax+18h], edx
        mov  byte ptr [eax+4], cl
        mov  [eax+5Ch], edx
        mov  [eax+58h], ecx
        mov  byte ptr [eax+48h], cl
        mov  [eax+78h], edx
        mov  [eax+74h], ecx
        mov  byte ptr [eax+64h], cl
        mov  [eax+94h], edx
        mov  [eax+90h], ecx
        mov  byte ptr [eax+80h], cl
        mov  [eax+0B0h], edx
        mov  [eax+0ACh], ecx
        mov  byte ptr [eax+9Ch], cl
        mov  [eax+24h], ecx
        mov  [eax+28h], ecx
        mov  [eax+2Ch], ecx
        mov  [eax+30h], ecx
        mov  [eax+34h], ecx
        mov  [eax+38h], ecx
        mov  [eax+3Ch], ecx
        mov  [eax+40h], ecx
        mov  byte ptr [eax+1Ch], cl
        mov  [eax+20h], ecx
        ret
    }
}
