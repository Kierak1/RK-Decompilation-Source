// verify: 0x75C6D0  mov ecx,[esp+4] ; xor eax,eax ; mov [ecx..+0Ch],eax ; retn
extern "C" void __cdecl sub_75C6D0(int *p)
{
    p[0] = 0;
    p[1] = 0;
    p[2] = 0;
    p[3] = 0;
}
