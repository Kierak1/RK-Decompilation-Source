// verify: 0x65D530  mov eax,[ecx+4] ; test ; jnz ; retn ;
//                  (end - begin) / 0x48 with the 38E38E39 magic
struct UIBase_sub_65D530
{
    char pad[4];
    char *begin;
    char *end;
    int Count();
};

int UIBase_sub_65D530::Count()
{
    if (!begin)
        return 0;
    return (end - begin) / 0x48;
}
