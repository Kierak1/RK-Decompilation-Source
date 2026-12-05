// Fallback naked assembly for 0x004D55F0 (sub_4D55F0).
extern "C" int off_7C3E80;

extern "C" __declspec(naked) void sub_4D55F0()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C3E80
        mov dword ptr [eax+24h], 0Fh
        mov dword ptr [eax+20h], ecx
        mov byte ptr [eax+10h], cl
        ret
    }
}
