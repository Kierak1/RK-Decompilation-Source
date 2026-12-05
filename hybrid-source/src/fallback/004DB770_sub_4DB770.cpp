// Fallback naked assembly for 0x004DB770 (sub_4DB770).
extern "C" int off_7C4378;

extern "C" __declspec(naked) void sub_4DB770()
{
    __asm
    {
        mov ecx, 0FFFFh
        mov dword ptr [eax+4], 0
        mov dword ptr [eax+8], 0FFFFFFFFh
        mov dword ptr [eax], offset off_7C4378
        mov word ptr [eax+10h], cx
        mov word ptr [eax+12h], cx
        mov word ptr [eax+14h], cx
        ret
    }
}
