// Fallback naked assembly for 0x00605E10 (sub_605E10).
extern "C" int off_7D2334;
extern "C" int off_7D2340;
extern "C" void sub_6056B0();

extern "C" __declspec(naked) void sub_605E10()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7D2340
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7D2334
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-34h]
        mov dword ptr [eax+ecx], edx
        jmp sub_6056B0
    }
}
