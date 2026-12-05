// verify: 0x6AC9E0  add [ecx+24h],eax ; add [ecx+28h],edx ; retn 8
struct UIBase_sub_6AC9E0
{
    char pad[0x24];
    int a;
    int b;
    int Add(int da, int db);
};

int UIBase_sub_6AC9E0::Add(int da, int db)
{
    a += da;
    b += db;
    return b;
}
