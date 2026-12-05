struct Bulk006EF710
{
    char pad[0x2E9];
    char value;

    char get();
};

char Bulk006EF710::get()
{
    return value;
}
