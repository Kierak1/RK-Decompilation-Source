// Fallback naked assembly for 0x006BFA30 (sub_6BFA30).
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" int off_7DED04;
extern "C" int off_7DED10;

extern "C" __declspec(naked) void sub_6BFA30()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DED10
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DED04
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-20h]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DEC94
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DEC8C
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-8]
        mov dword ptr [eax+ecx], edx
        ret
    }
}
