// Fallback naked assembly for 0x006AF660 (sub_6AF660).
extern "C" int off_7DDE50;

extern "C" __declspec(naked) void sub_6AF660()
{
    __asm
    {
        xor ecx, ecx
        mov edx, 1
        mov dword ptr [eax], offset off_7DDE50
        mov dword ptr [eax+4], ecx
        mov byte ptr [eax+0Ch], dl
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax+1Ch], edx
        mov dword ptr [eax+18h], edx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+10h], ecx
        mov word ptr [eax+22h], cx
        mov word ptr [eax+20h], cx
        mov dword ptr [eax+24h], ecx
        ret
    }
}
