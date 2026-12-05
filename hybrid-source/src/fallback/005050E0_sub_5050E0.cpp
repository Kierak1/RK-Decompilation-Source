// Fallback naked assembly for 0x005050E0 (sub_5050E0).
extern "C" int off_7C5F54;
extern "C" int off_7C5F60;
extern "C" void sub_5A0BF0();

extern "C" __declspec(naked) void sub_5050E0()
{
    __asm
    {
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C5F60
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7C5F54
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-3B4h]
        push eax
        mov dword ptr [ecx+eax], edx
        call sub_5A0BF0
        ret
    }
}
