// verify: 0x6ACAE0  mov dword [eax],1 ; mov dword [eax+4],1 ; xor ecx,ecx ;
//                   mov [eax+8],ecx ; mov [eax+0Ch],ecx ; retn 4
extern "C" void __stdcall sub_6ACAE0(int *out)
{
    out[0] = 1;
    out[1] = 1;
    out[2] = 0;
    out[3] = 0;
}
