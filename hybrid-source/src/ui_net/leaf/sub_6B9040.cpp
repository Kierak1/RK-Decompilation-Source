// verify: 0x6B9040  mov eax,[ecx+0Ch] ; test ; jz ; mov eax,[ecx+4] ; test ; jz ;
//                  mov eax,[eax] ; mov eax,[eax+20h] ; retn ; xor eax,eax ; retn
struct UIBase_sub_6B9040
{
    char pad[4];
    void **p4;
    char pad2[4];
    int flagC;
    void *Get();
};

void *UIBase_sub_6B9040::Get()
{
    if (flagC && p4)
        return ((void **)*p4)[8];
    return 0;
}
