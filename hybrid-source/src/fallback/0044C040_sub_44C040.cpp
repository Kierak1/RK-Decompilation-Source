// Fallback naked assembly for 0x0044C040 (sub_44C040).
extern "C" int off_7BADD8;
extern "C" int off_7BADE0;

extern "C" __declspec(naked) void sub_44C040()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7BADE0
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7BADD8
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-8]
        mov dword ptr [eax+ecx], edx
        ret
    }
}
