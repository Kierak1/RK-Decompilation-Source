// verify: 0x749ECA  mov ecx,[esp+8] ; mov eax,[esp+4] ; lea eax,[eax+ecx-1] ; cdq ; idiv ecx ; retn
extern "C" int __cdecl sub_749ECA(int a, int b)
{
    return (a + b - 1) / b;
}
