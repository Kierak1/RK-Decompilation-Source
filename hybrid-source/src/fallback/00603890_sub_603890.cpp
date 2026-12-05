// Fallback naked assembly for 0x00603890 (sub_603890).
extern "C" int off_7B7CD4;
extern "C" int off_7C34DC;
extern "C" int off_7C34E8;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" void sub_60AE60();
extern "C" int unk_7C34D4;

extern "C" __declspec(naked) void sub_603890()
{
    __asm
    {
        test ecx, ecx
        jz L6038A5
        mov dword ptr [eax+4], offset unk_7C34D4
        mov dword ptr [eax+0A0h], offset off_7B7CD4
        L6038A5:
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
        mov dword ptr [eax], offset off_7C34E8
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C34DC
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-9Ch]
        mov dword ptr [ecx+eax], edx
        mov ecx, 0FFFFh
        mov word ptr [eax+78h], cx
        mov word ptr [eax+7Ah], cx
        ret 4
    }
}
