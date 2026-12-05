// Fallback naked assembly for 0x00604A40 (sub_604A40).
extern "C" int off_7B7CD4;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7D2404;
extern "C" int off_7D2410;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" void sub_60AE60();
extern "C" int unk_7BAE90;

extern "C" __declspec(naked) void sub_604A40()
{
    __asm
    {
        test ecx, ecx
        jz L604A55
        mov dword ptr [eax+4], offset unk_7BAE90
        mov dword ptr [eax+0E4h], offset off_7B7CD4
        L604A55:
        xor ecx, ecx
        call sub_60AE60
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D2494
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7D248C
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-24h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C7B50
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C7B48
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-78h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D2410
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7D2404
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-0E0h]
        mov dword ptr [ecx+eax], edx
        mov ecx, 0FFFFh
        mov word ptr [eax+78h], cx
        mov word ptr [eax+7Ah], cx
        ret 4
    }
}
