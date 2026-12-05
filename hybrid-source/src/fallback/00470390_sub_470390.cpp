// Fallback naked assembly for 0x00470390 (sub_470390).
extern "C" int off_7BD200;

extern "C" __declspec(naked) void sub_470390()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax+4], 1
        mov dword ptr [eax], offset off_7BD200
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+2Ch], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+0Ch], ecx
        ret
    }
}
