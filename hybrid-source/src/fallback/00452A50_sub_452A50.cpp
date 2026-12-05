// Fallback naked assembly for 0x00452A50 (sub_452A50).
extern "C" __declspec(naked) void sub_452A50()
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
        mov dword ptr [eax+70h], edx
        mov dword ptr [eax+6Ch], ecx
        mov byte ptr [eax+5Ch], cl
        mov dword ptr [eax+8Ch], edx
        mov dword ptr [eax+88h], ecx
        mov byte ptr [eax+78h], cl
        mov dword ptr [eax+0A8h], edx
        mov dword ptr [eax+0A4h], ecx
        mov byte ptr [eax+94h], cl
        mov dword ptr [eax+0C8h], edx
        mov dword ptr [eax+0C4h], ecx
        mov byte ptr [eax+0B4h], cl
        mov dword ptr [eax+0E4h], edx
        mov dword ptr [eax+0E0h], ecx
        mov byte ptr [eax+0D0h], cl
        mov dword ptr [eax+100h], edx
        mov dword ptr [eax+0FCh], ecx
        mov byte ptr [eax+0ECh], cl
        ret
    }
}
