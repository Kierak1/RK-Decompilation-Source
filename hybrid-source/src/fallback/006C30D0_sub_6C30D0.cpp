// Fallback naked assembly for 0x006C30D0 (sub_6C30D0).
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int off_7DF138;

extern "C" __declspec(naked) void sub_6C30D0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DF138
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DE194
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DE1A0
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DE194
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+ecx], edx
        ret
    }
}
