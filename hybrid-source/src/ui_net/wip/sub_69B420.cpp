// verify: 0x69B420  mov eax,[ecx+0Ch] ; test ; jz ; mov edx,[eax+8] ; test edx,edx ; jz ;
//                  mov ecx,eax ; mov eax,[ecx+8] ; add eax,ecx ; retn ; xor eax,eax ; retn
struct Off
{
    char pad[8];
    int offset;
};

struct UIBase_sub_69B420
{
    char pad[0xC];
    Off *p;
    void *Get();
};

void *UIBase_sub_69B420::Get()
{
    if (!p)
        return 0;
    if (!p->offset)
        return 0;
    return (char *)p + p->offset;
}
