// verify: 0x6B0770  mov eax,[esp+4] ; mov [ecx+90h],eax ; mov dword [ecx+7Ch],-1 ; xor eax,eax ; retn 4
struct UIBase_sub_6B0770
{
    char pad[0x7C];
    int neg;
    char pad2[0x10];
    int a;
    int set(int v);
};

int UIBase_sub_6B0770::set(int v)
{
    a = v;
    neg = -1;
    return 0;
}
