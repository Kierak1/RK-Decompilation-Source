// Fallback naked assembly for 0x006D17D0 (sub_6D17D0).
extern "C" int off_7DF614;
extern "C" int off_7DF620;
extern "C" int off_7DF978;
extern "C" int off_7DF980;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_6D17D0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DF980
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DF978
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-88h]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DF620
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DF614
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-84h]
        push ecx
        mov dword ptr [eax+ecx], edx
        call sub_6D0210
        ret
    }
}
