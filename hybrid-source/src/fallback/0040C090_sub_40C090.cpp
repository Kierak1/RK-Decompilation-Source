// Fallback naked assembly for 0x0040C090 (sub_40C090).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B87C4;
extern "C" int off_7B87CC;

extern "C" __declspec(naked) void sub_40C090()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7B87CC
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7B87C4
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-8]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7B8638
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7B8630
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-8]
        mov dword ptr [eax+ecx], edx
        ret
    }
}
