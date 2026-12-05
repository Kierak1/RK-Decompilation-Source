struct Bulk006F2AD0
{
    char pad[0x529];
    char value;

    char get();
};

char Bulk006F2AD0::get()
{
    return value;
}
