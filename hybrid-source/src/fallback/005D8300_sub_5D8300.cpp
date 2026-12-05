// Fallback naked assembly for 0x005D8300 (sub_5D8300).
extern "C" int off_7CFC70;
extern "C" int off_7DDE50;

extern "C" __declspec(naked) void sub_5D8300()
{
    __asm
    {
        mov dword ptr [eax], offset off_7CFC70
        xor ecx, ecx
        mov edx, 1
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], offset off_7DDE50
        mov dword ptr [eax+0Ch], ecx
        mov byte ptr [eax+14h], dl
        mov dword ptr [eax+10h], 0FFFFFFFFh
        mov dword ptr [eax+24h], edx
        mov dword ptr [eax+20h], edx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+18h], ecx
        mov word ptr [eax+2Ah], cx
        mov word ptr [eax+28h], cx
        mov dword ptr [eax+2Ch], ecx
        ret
    }
}
