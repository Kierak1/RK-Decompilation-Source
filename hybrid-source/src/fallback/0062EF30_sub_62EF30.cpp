// Fallback naked assembly for 0x0062EF30 (sub_62EF30).
extern "C" int off_7D4F74;

extern "C" __declspec(naked) void sub_62EF30()
{
    __asm
    {
        xor ecx, ecx
        mov edx, 0FFFFh
        mov dword ptr [eax], offset off_7D4F74
        mov byte ptr [eax+4], cl
        mov byte ptr [eax+0CCh], cl
        mov word ptr [eax+194h], dx
        mov word ptr [eax+19Ch], cx
        mov word ptr [eax+196h], cx
        mov dword ptr [eax+198h], ecx
        mov word ptr [eax+19Eh], dx
        ret
    }
}
