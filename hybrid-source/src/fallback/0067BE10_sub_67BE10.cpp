// Fallback naked assembly for 0x0067BE10 (sub_67BE10).
extern "C" int dword_903B50;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DB02C;
extern "C" int off_7DB038;
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_67BE10()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DB038
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DB02C
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-6Ch]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7D8248
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7BEB70
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-64h]
        mov dword ptr dword_903B50, 0
        mov dword ptr [eax+ecx], edx
        jmp sub_6D0720
    }
}
