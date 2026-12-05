struct Bulk006B2880
{
    char pad[0x40];
    int value;

    int get();
};

int Bulk006B2880::get()
{
    return value;
}
