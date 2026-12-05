// Fallback naked assembly for 0x006021D0 (sub_6021D0).
extern "C" int off_7D239C;
extern "C" int off_7D23A8;

extern "C" __declspec(naked) void sub_6021D0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7D23A8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7D239C
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-14h]
        mov dword ptr [eax+ecx], edx
        ret
    }
}
