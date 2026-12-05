// Fallback naked assembly for 0x00603920 (sub_603920).
extern "C" int off_7B7CD4;
extern "C" int off_7C5E08;
extern "C" int off_7C5E10;
extern "C" int off_7C7B48;
extern "C" int off_7C7B50;
extern "C" int off_7D248C;
extern "C" int off_7D2494;
extern "C" void sub_60AE60();
extern "C" int unk_7CB54C;

extern "C" __declspec(naked) void sub_603920()
{
    __asm
    {
        test ecx, ecx
        jz L603935
        mov dword ptr [eax+4], offset unk_7CB54C
        mov dword ptr [eax+94h], offset off_7B7CD4
        L603935:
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
        mov dword ptr [eax], offset off_7C5E10
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C5E08
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-90h]
        mov dword ptr [ecx+eax], edx
        mov word ptr [eax+78h], 0FFFFh
        ret 4
    }
}
