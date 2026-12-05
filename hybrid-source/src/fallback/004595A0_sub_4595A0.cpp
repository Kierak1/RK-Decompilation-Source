// Fallback naked assembly for 0x004595A0 (sub_4595A0).
extern "C" int off_7BBA08;
extern "C" int off_7BBA10;
extern "C" void sub_460880();

extern "C" __declspec(naked) void sub_4595A0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7BBA10
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7BBA08
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0B4h]
        mov dword ptr [eax+ecx], edx
        jmp sub_460880
    }
}
