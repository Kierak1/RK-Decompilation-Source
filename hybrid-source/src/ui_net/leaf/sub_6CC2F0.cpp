// verify: 0x6CC2F0  mov dword ptr [arg],1 ; xor eax,eax ; retn 4
// GT2 transport vtable slot 8: writes 1 to *arg, returns 0.
extern "C" int __stdcall sub_6CC2F0(int *out)
{
    *out = 1;
    return 0;
}
