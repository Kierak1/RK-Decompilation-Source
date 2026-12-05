// Fallback naked assembly for 0x006B4D40 (sub_6B4D40).
extern "C" int off_7B7CD4;
extern "C" int off_7DE178;
extern "C" int off_7DE1E0;
extern "C" int off_7DF078;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6B4D40()
{
    __asm
    {
        test ecx, ecx
        jz L6B4D52
        mov dword ptr [eax+4], offset unk_7BA840
        mov dword ptr [eax+10h], offset off_7B7CD4
        L6B4D52:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DE1E0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7DF078
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-0Ch]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax+8], 0
        mov dword ptr [eax], offset off_7DE178
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7DF078
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+edx], 0
        ret
    }
}
