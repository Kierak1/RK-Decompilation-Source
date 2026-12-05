struct Bulk00601960
{
    char pad[0x4];
    int value;

    int get();
};

int Bulk00601960::get()
{
    return value;
}
