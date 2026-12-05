// Fallback naked assembly for 0x00677720 (sub_677720).
extern "C" int dword_903B58;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DAE6C;
extern "C" int off_7DAE78;
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_677720()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DAE78
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DAE6C
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-78h]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7D8248
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7BEB70
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-64h]
        mov dword ptr dword_903B58, 0
        mov dword ptr [eax+ecx], edx
        jmp sub_6D0720
    }
}
