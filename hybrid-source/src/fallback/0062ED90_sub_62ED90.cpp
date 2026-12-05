// Fallback naked assembly for 0x0062ED90 (sub_62ED90).
extern "C" int off_7D4DDC;

extern "C" __declspec(naked) void sub_62ED90()
{
    __asm
    {
        xor ecx, ecx
        mov edx, 0FFFFh
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov byte ptr [eax+10h], cl
        mov dword ptr [eax], offset off_7D4DDC
        mov byte ptr [eax+10Ch], cl
        mov dword ptr [eax+114h], ecx
        mov dword ptr [eax+110h], ecx
        mov word ptr [eax+11Eh], dx
        mov word ptr [eax+120h], cx
        mov word ptr [eax+11Ch], dx
        ret
    }
}
