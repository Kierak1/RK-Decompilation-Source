struct Bulk006C40F0
{
    char pad[0x3C];
    int value;

    int get();
};

int Bulk006C40F0::get()
{
    return value;
}
