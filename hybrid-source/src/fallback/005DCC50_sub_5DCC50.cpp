// Fallback naked assembly for 0x005DCC50 (sub_5DCC50).
extern "C" int off_7CFFBC;
extern "C" int off_7CFFC4;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;

extern "C" __declspec(naked) void sub_5DCC50()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7CFFC4
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7CFFBC
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-194h]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+164h]
        test eax, eax
        mov edx, dword ptr [ecx+168h]
        jnz L5DCC89
        mov eax, dword ptr [ecx+174h]
        L5DCC89:
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [ecx+168h]
        test eax, eax
        mov edx, dword ptr [ecx+164h]
        jnz L5DCCA2
        mov eax, dword ptr [ecx+174h]
        L5DCCA2:
        mov dword ptr [eax], edx
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7D0D88
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7D0D80
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-58h]
        mov dword ptr [eax+ecx], edx
        ret
    }
}
