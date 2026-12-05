// verify: 0x6B0730  mov [ecx+8Ch],eax ; mov [ecx+90h],edx ; mov dword [ecx+7Ch],-1 ; xor eax,eax ; retn 8
struct UIBase_sub_6B0730
{
    char pad[0x7C];
    int neg;
    char pad2[0xC];
    int a;
    int b;
    int set(int v0, int v1);
};

int UIBase_sub_6B0730::set(int v0, int v1)
{
    a = v0;
    b = v1;
    neg = -1;
    return 0;
}
