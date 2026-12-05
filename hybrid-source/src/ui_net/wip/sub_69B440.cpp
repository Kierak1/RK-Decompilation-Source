// verify: 0x69B440  mov eax,[ecx+0Ch] ; test ; jz ; mov edx,[eax+0Ch] ; test edx,edx ; jz ;
//                  mov ecx,eax ; mov eax,[ecx+0Ch] ; add eax,ecx ; retn ; xor eax,eax ; retn
struct Off
{
    char pad[0xC];
    int offset;
};

struct UIBase_sub_69B440
{
    char pad[0xC];
    Off *p;
    void *Get();
};

void *UIBase_sub_69B440::Get()
{
    if (!p)
        return 0;
    if (!p->offset)
        return 0;
    return (char *)p + p->offset;
}
