// Fallback naked assembly for 0x0064B4A0 (sub_64B4A0).
extern "C" int off_7D6404;
extern "C" int off_7D6410;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_64B4A0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7D6410
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7D6404
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-74h]
        push ecx
        mov dword ptr [eax+ecx], edx
        call sub_6D0210
        ret
    }
}
