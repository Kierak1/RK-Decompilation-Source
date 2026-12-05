// Fallback naked assembly for 0x0069E7C0 (sub_69E7C0).
extern "C" int off_7B7CD4;
extern "C" int off_7DCD2C;
extern "C" int off_7DCD34;
extern "C" int off_7DF328;
extern "C" int off_7DF330;
extern "C" int unk_7C3928;

extern "C" __declspec(naked) void sub_69E7C0()
{
    __asm
    {
        test ecx, ecx
        jz L69E7D2
        mov dword ptr [eax+4], offset unk_7C3928
        mov dword ptr [eax+14h], offset off_7B7CD4
        L69E7D2:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DF330
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7DF328
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-0Ch]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax+8], 0
        mov dword ptr [eax], offset off_7DCD34
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7DCD2C
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-10h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+0Ch], ecx
        ret 4
    }
}
