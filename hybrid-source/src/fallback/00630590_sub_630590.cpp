// Fallback naked assembly for 0x00630590 (sub_630590).
extern "C" int off_7D50A4;
extern "C" int off_7D50AC;
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_630590()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7D50AC
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7D50A4
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+ecx], edx
        jmp sub_60AF40
    }
}
