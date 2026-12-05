// Fallback naked assembly for 0x00673280 (sub_673280).
extern "C" __declspec(naked) void sub_673280()
{
    __asm
    {
        xor dl, dl
        mov cl, 1
        mov byte ptr [eax], dl
        mov byte ptr [eax+1], dl
        mov byte ptr [eax+2], dl
        mov byte ptr [eax+3], dl
        mov byte ptr [eax+4], cl
        mov byte ptr [eax+5], cl
        mov byte ptr [eax+6], cl
        mov byte ptr [eax+7], cl
        mov byte ptr [eax+8], cl
        mov byte ptr [eax+9], dl
        mov edx, 2
        mov ecx, 64h
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], 32h
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+1Ch], 5Ah
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+24h], 0FFFFFFFFh
        mov dword ptr [eax+28h], 6
        mov dword ptr [eax+2Ch], 3
        ret
    }
}
