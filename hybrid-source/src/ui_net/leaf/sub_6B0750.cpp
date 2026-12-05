// verify: 0x6B0750  mov eax,[esp+4] ; mov [ecx+8Ch],eax ; mov dword [ecx+7Ch],-1 ; xor eax,eax ; retn 4
struct UIBase_sub_6B0750
{
    char pad[0x7C];
    int neg;
    char pad2[0xC];
    int a;
    int set(int v);
};

int UIBase_sub_6B0750::set(int v)
{
    a = v;
    neg = -1;
    return 0;
}
