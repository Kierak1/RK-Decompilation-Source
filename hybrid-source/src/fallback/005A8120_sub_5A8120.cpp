// Fallback naked assembly for 0x005A8120 (sub_5A8120).
extern "C" __declspec(naked) void sub_5A8120()
{
    __asm
    {
        mov edx, dword ptr [ecx+78h]
        mov edx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        xor ecx, ecx
        mov dword ptr [eax+10h], ecx
        mov byte ptr [eax+14h], cl
        mov byte ptr [eax+15h], cl
        mov cl, byte ptr [esp+4h]
        mov dword ptr [eax], 0FFFFFFFFh
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+0Ch], 0FFFFFFFFh
        mov byte ptr [eax+16h], cl
        ret 4
    }
}
