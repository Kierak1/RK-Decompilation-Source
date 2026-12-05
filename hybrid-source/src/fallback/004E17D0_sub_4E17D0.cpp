// Fallback naked assembly for 0x004E17D0 (sub_4E17D0).
extern "C" int off_7C42E4;

extern "C" __declspec(naked) void sub_4E17D0()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov word ptr [eax+0Eh], 0FFFFh
        mov byte ptr [eax+0Ch], cl
        mov byte ptr [eax+0Dh], cl
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax], offset off_7C42E4
        mov byte ptr [eax+1Ch], 1
        ret
    }
}
