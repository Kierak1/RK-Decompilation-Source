// verify: 0x6BFA80  mov eax,[esp+4] ; mov [ecx+0Ch],eax ; xor eax,eax ; retn 4
// Setter for +0x0C that also returns 0.
struct UIBase_sub_6BFA80
{
    char pad[0xC];
    int field;
    int set(int v);
};

int UIBase_sub_6BFA80::set(int v)
{
    field = v;
    return 0;
}
