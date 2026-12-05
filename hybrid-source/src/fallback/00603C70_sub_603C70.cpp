// Fallback naked assembly for 0x00603C70 (sub_603C70).
extern "C" int off_7B7CD4;
extern "C" int off_7B8658;
extern "C" int off_7B8660;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" void sub_60AE60();
extern "C" int unk_7E0160;

extern "C" __declspec(naked) void sub_603C70()
{
    __asm
    {
        test ecx, ecx
        jz L603C85
        mov dword ptr [eax+4], offset unk_7E0160
        mov dword ptr [eax+84h], offset off_7B7CD4
        L603C85:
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
        mov dword ptr [eax], offset off_7B8660
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8658
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-80h]
        mov dword ptr [ecx+eax], edx
        ret 4
    }
}
