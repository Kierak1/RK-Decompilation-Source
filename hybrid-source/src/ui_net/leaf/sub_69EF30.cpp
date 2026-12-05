// verify: 0x69EF30  mov edx,[ecx+10h] ; mov eax,[esp+4] ; mov [eax],edx ; mov ecx,[ecx+14h] ; mov [eax+4],ecx ; retn 4
struct UIBase_sub_69EF30
{
    char pad[0x10];
    int a;
    int b;
    void Get(int *out);
};

void UIBase_sub_69EF30::Get(int *out)
{
    out[0] = a;
    out[1] = b;
}
