struct Bulk006EF6F0
{
    char pad[0x80];
    char value;

    char get();
};

char Bulk006EF6F0::get()
{
    return value;
}
