// 0x40AD70, 25 bytes: or mask into this+2Ch, then into child+10h when child exists
struct Canary40AD70Child
{
    char pad[0x10];
    unsigned int mask_10;
};

struct Canary40AD70
{
    char pad[0x2C];
    unsigned int mask_2C;
    Canary40AD70Child* child_30;
    void add(unsigned int mask);
};

void Canary40AD70::add(unsigned int mask)
{
    mask_2C |= mask;
    if (child_30 != 0)
        child_30->mask_10 |= mask;
}
