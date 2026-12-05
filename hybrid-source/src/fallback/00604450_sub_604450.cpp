// Fallback naked assembly for 0x00604450 (sub_604450).
extern "C" int off_7B7CD4;
extern "C" int off_7C5B88;
extern "C" int off_7C5B90;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" void sub_60AE60();
extern "C" int unk_7C4FD8;

extern "C" __declspec(naked) void sub_604450()
{
    __asm
    {
        test ecx, ecx
        jz L604465
        mov dword ptr [eax+4], offset unk_7C4FD8
        mov dword ptr [eax+80h], offset off_7B7CD4
        L604465:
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
        mov dword ptr [eax], offset off_7C5B90
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C5B88
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-7Ch]
        mov dword ptr [ecx+eax], edx
        mov word ptr [eax+78h], 0FFFFh
        ret 4
    }
}
