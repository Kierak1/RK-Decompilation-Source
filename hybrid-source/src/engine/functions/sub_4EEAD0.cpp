// 0x4EEAD0, 20 bytes: compare word [arg] with word [ecx+54h], return 1 when equal
struct Canary4EEAD0
{
    char pad[0x54];
    unsigned short field_54;
    int equal(unsigned short* value);
};

int Canary4EEAD0::equal(unsigned short* value)
{
    return *value == field_54;
}
