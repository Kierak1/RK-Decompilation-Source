// Fallback naked assembly for 0x006BF030 (sub_6BF030).
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;

extern "C" __declspec(naked) void sub_6BF030()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7B7D08
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7B7D00
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-18h]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DECE0
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DECD8
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-18h]
        mov dword ptr [eax+ecx], edx
        ret
    }
}
