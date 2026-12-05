// 0x568730 - wave 4 inline-asm fallback

__declspec(naked) void sub_568730()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax+28h], ecx
        mov edx, 0Fh
        mov dword ptr [eax+2Ch], edx
        mov byte ptr [eax+18h], cl
        mov dword ptr [eax+48h], edx
        mov dword ptr [eax+44h], ecx
        mov byte ptr [eax+34h], cl
        mov dword ptr [eax+0Ch], 80000000h
        mov byte ptr [eax+10h], cl
        mov dword ptr [eax+4], ecx
        mov byte ptr [eax+8], 1
        mov dword ptr [eax], ecx
        ret
    }
}
