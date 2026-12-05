// Fallback naked assembly for 0x0061D4B0 (sub_61D4B0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_61D4B0()
{
    __asm
    {
        test ecx, ecx
        jz L61D4C2
        mov dword ptr [eax+4], offset unk_7E0A0C
        mov dword ptr [eax+58h], offset off_7B7CD4
        L61D4C2:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D3BBC
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7D3BB4
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-54h]
        mov dword ptr [ecx+eax], edx
        mov word ptr [eax+50h], 0FFFFh
        ret
    }
}
