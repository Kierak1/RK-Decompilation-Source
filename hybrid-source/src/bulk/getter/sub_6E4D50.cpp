struct Bulk006E4D50
{
    char pad[0x24];
    int value;

    int get();
};

int Bulk006E4D50::get()
{
    return value;
}
