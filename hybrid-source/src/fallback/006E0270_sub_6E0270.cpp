// Fallback naked assembly for 0x006E0270 (sub_6E0270).
extern "C" int off_7E03A0;
extern "C" int off_7E03A8;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_6E0270()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7E03A8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7E03A0
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0BCh]
        push ecx
        mov dword ptr [eax+ecx], edx
        call sub_6D0210
        ret
    }
}
