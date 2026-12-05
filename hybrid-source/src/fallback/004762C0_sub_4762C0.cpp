// Fallback naked assembly for 0x004762C0 (sub_4762C0).
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_4762C0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7D8248
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7BEB70
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-64h]
        mov dword ptr [eax+ecx], edx
        jmp sub_6D0720
    }
}
