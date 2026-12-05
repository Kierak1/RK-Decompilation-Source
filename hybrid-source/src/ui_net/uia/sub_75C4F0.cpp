// verify: 0x75C4F0  mov eax,[esp+4] ; xor ecx,ecx ; mov [eax+8..+18h],ecx ; xor eax,eax ; retn
extern "C" int __cdecl sub_75C4F0(int *p)
{
    p[2] = 0; p[3] = 0; p[4] = 0; p[5] = 0; p[6] = 0;
    return 0;
}
