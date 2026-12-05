// Fallback naked assembly for 0x004D5540 (sub_4D5540).
extern "C" int off_7B8630;
extern "C" int off_7B8638;

extern "C" __declspec(naked) void sub_4D5540()
{
    __asm
    {
        mov ecx, dword ptr [eax+0Ch]
        mov dword ptr [eax+8], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+0Ch], offset off_7B8630
        mov ecx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-8]
        mov dword ptr [ecx+eax+8], edx
        ret
    }
}
