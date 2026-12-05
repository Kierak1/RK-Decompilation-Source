// 0x568700 - wave 4 inline-asm fallback

__declspec(naked) void sub_568700()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax+20h], ecx
        mov edx, 0Fh
        mov dword ptr [eax+24h], edx
        mov byte ptr [eax+10h], cl
        mov dword ptr [eax+3Ch], ecx
        mov dword ptr [eax+40h], edx
        mov byte ptr [eax+2Ch], cl
        mov dword ptr [eax], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ecx
        ret
    }
}
