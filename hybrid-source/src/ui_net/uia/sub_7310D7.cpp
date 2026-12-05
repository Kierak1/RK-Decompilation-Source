// verify: 0x7310D7  mov eax,ecx ; xor ecx,ecx ; mov [eax],ecx ; mov [eax+4],ecx ;
//                  mov [eax+8],ecx ; retn
struct UIBase_sub_7310D7
{
    int a;
    int b;
    int c;
    void *Clear();
};

void *UIBase_sub_7310D7::Clear()
{
    a = 0;
    b = 0;
    c = 0;
    return this;
}
