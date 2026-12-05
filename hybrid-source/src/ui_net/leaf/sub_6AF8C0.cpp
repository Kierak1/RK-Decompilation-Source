// verify: 0x6AF8C0  mov [ecx+10h],eax ; mov [ecx+14h],edx ; xor eax,eax ; retn 8
struct UIBase_sub_6AF8C0
{
    char pad[0x10];
    int a;
    int b;
    int Set(int v0, int v1);
};

int UIBase_sub_6AF8C0::Set(int v0, int v1)
{
    a = v0;
    b = v1;
    return 0;
}
