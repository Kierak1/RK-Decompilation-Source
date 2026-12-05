// Fallback naked assembly for 0x00604B50 (sub_604B50).
extern "C" int off_7B7CD4;
extern "C" int off_7C6DFC;
extern "C" int off_7C6E04;
extern "C" int off_7C6E20;
extern "C" void sub_511B60();
extern "C" int unk_7C6DEC;
extern "C" int unk_7C6DF4;

extern "C" __declspec(naked) void sub_604B50()
{
    __asm
    {
        test ecx, ecx
        jz L604B6C
        mov dword ptr [eax+4], offset unk_7C6DF4
        mov dword ptr [eax+5Ch], offset unk_7C6DEC
        mov dword ptr [eax+158h], offset off_7B7CD4
        L604B6C:
        xor edx, edx
        call sub_511B60
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C6E20
        mov dword ptr [eax+58h], offset off_7C6E04
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C6DFC
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-154h]
        mov dword ptr [ecx+eax], edx
        mov word ptr [eax+130h], 0FFFFh
        mov dword ptr [eax+14Ch], 0Fh
        mov dword ptr [eax+148h], 0
        mov byte ptr [eax+138h], 0
        ret 4
    }
}
