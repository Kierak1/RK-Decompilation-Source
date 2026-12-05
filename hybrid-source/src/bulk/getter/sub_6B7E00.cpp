struct Bulk006B7E00
{
    char pad[0x2C];
    int value;

    int get();
};

int Bulk006B7E00::get()
{
    return value;
}
