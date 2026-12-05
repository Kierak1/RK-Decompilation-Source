// Fallback naked assembly for 0x00566730 (sub_566730).
extern "C" int off_7B8630;
extern "C" int off_7B8638;

extern "C" __declspec(naked) void sub_566730()
{
    __asm
    {
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [eax+0Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+10h], offset off_7B8630
        mov ecx, dword ptr [eax+10h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        mov dword ptr [ecx+eax+0Ch], edx
        ret
    }
}
