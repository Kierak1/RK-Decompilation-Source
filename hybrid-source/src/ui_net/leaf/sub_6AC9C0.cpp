// verify: 0x6AC9C0  mov edx,[ecx+24h] ; mov eax,[esp+4] ; mov [eax],edx ; mov ecx,[ecx+28h] ; mov [eax+4],ecx ; retn 4
struct UIBase_sub_6AC9C0
{
    char pad[0x24];
    int a;
    int b;
    void Get(int *out);
};

void UIBase_sub_6AC9C0::Get(int *out)
{
    out[0] = a;
    out[1] = b;
}
