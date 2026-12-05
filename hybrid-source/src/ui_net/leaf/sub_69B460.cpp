// verify: 0x69B460  mov eax,[ecx+0Ch] ; test eax,eax ; jz ; mov eax,[eax+10h] ; retn ;
//                  xor eax,eax ; retn
struct UIBase_sub_69B460
{
    char pad[0xC];
    int *p;
    int Get();
};

int UIBase_sub_69B460::Get()
{
    if (p)
        return p[4];
    return 0;
}
