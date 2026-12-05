// Fallback naked assembly for 0x0044C4B0 (sub_44C4B0).
extern "C" int off_7E03A0;
extern "C" int off_7E03A8;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_44C4B0()
{
    __asm
    {
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7E03A8
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7E03A0
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-0BCh]
        push eax
        mov dword ptr [ecx+eax], edx
        call sub_6D0210
        ret
    }
}
