// verify: 0x67FB70  mov eax,[ecx+4] ; test ; jnz ; retn ;
//                  (end - begin) / 6 on int pointers: byte delta / 0x18,
//                  magic 2AAAAAAB with sar 2.
struct UIBase_sub_67FB70
{
    char pad[4];
    int *begin;
    int *end;
    int Count();
};

int UIBase_sub_67FB70::Count()
{
    if (!begin)
        return 0;
    return (end - begin) / 6;
}
