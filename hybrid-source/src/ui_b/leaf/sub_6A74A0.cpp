// verify: 0x6A74A0  mov eax,[esp+8] ; test eax,eax ; jz ; mov dword ptr [eax],0 ;
//                  xor eax,eax ; retn 8
extern "C" int __stdcall sub_6A74A0(int unused, int *out)
{
    if (out)
        *out = 0;
    return 0;
}
