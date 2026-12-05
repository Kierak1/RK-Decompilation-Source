// verify: 0x6C7F40  eax=[ecx]+[ecx+10Ch] ; xor edx,edx ; div [esp+8] ; mov eax,edx ; retn
extern "C" int __cdecl sub_6C7F40(int *base, unsigned int divisor)
{
    return (base[0] + base[0x10C / 4]) % divisor;
}
